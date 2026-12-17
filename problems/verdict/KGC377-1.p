%--------------------------------------------------------------------------
% File     : KGC377-1.p
% Domain   : ODRL Policy / Knowledge-Grounded Fragment
% Problem  : language, isNoneOf en it against eq it, no declaration (witness condition asserted)
% Version  : 1.0
% English  : English and Italian rights were sold separately, so a publisher permits any language except English and Italian. The licensee distributes in Italian.
%
% Refs     : Anonymous. A Sorted Semantics for the Knowledge-Grounded Fragment of ODRL.
% Source   : Anonymous artefact
% Authors  : Anonymous
% Names    : KGC377-1.p
%
% Status   : Unsatisfiable
% SPC      : FOF_UNS_EPR_SEQ
%
% Comments : Query 1 of 2.  Verdict is derived from both queries.
%--------------------------------------------------------------------------
include('axioms/KGE000-0.ax').
include('axioms/BCP47000-0.ax').

% --- constants, groundings and resource hooks ----------------------------


% --- witness condition asserted ------------------------------------------
fof(w_kgc377, axiom,
    ~ ( $true )).
%--------------------------------------------------------------------------
