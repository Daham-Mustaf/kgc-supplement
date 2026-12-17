%--------------------------------------------------------------------------
% File     : KGC378-1.p
% Domain   : ODRL Policy / Knowledge-Grounded Fragment
% Problem  : language, or(eq de, eq fr) against eq fr, no declaration (witness condition asserted)
% Version  : 1.0
% English  : A translation licence covers a German or a French edition. The licensee publishes in French.
%
% Refs     : Anonymous. A Sorted Semantics for the Knowledge-Grounded Fragment of ODRL.
% Source   : Anonymous artefact
% Authors  : Anonymous
% Names    : KGC378-1.p
%
% Status   : Satisfiable
% SPC      : FOF_SAT_EPR_SEQ
%
% Comments : Query 1 of 2.  Verdict is derived from both queries.
%--------------------------------------------------------------------------
include('axioms/KGE000-0.ax').
include('axioms/BCP47000-0.ax').

% --- constants, groundings and resource hooks ----------------------------


% --- witness condition asserted ------------------------------------------
fof(w_kgc378, axiom,
    $true).
%--------------------------------------------------------------------------
