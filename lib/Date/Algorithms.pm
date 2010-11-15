#$Header: /cvsroot/date-algorithms/lib/Date/Algorithms.pm,v 1.2 2002/08/30 00:25:56 rbowen Exp $
package Date::Algorithms;
use strict;

BEGIN {
	use Exporter ();
	use vars qw ($VERSION @ISA @EXPORT @EXPORT_OK %EXPORT_TAGS);
	$VERSION     = (qw'$Revision: 1.2 $')[1];
	@ISA         = qw (Exporter);
	@EXPORT      = qw ();
	@EXPORT_OK   = qw ();
	%EXPORT_TAGS = ();
}

=head1 NAME

Date::Algorithms - Assorted algorithms common to calendrical calculations

=head1 SYNOPSIS

  use Date::Algorithms;

=head1 DESCRIPTION

Contains algorithms that are helpful for other calendrical
calculations. Things such as golden numbers, epacts, and a variety of
other little things, will go in here.

=head1 Methods

The following functions are exported by this module:

=head2 goldennumber

 $G = goldennumber( $year );

Calculates the golden number for a given year.

=head2 epact

 $E = epact( $day, $month, $year );

=head2 doy

 $d = doy( $day, $month, $year );

Calculates the day of the year of a particular date.

=head2 janone

 $weekday = janone( $year );

Calculates the day of the week of January first for a given year.

=head1 SUPPORT

datetime@perl.org (see http://lists.perl.org/ for subscription
information)

=head1 AUTHOR

	Rich Bowen
	CPAN ID: RBOW
	rbowen@rcbowen.com
	http://www.rcbowen.com

=head1 COPYRIGHT

Copyright (c) 2001 Rich Bowen. All rights reserved.
This program is free software; you can redistribute
it and/or modify it under the same terms as Perl itself.

The full text of the license can be found in the
LICENSE file included with this module.

=head1 SEE ALSO

 perl(1).
 Date::ICal
 Date::Easter
 Date::Passover
 http://dates.rcbowen.com/

=cut

1;


