%--------------------------------------------------------------------------
% File     : KGC371-2.p
% Domain   : ODRL Policy / Knowledge-Grounded Fragment
% Problem  : language, eq de against eq fr, declaration withdrawn (witness condition negated)
% Version  : 1.0
% English  : As KGC370, without the registry rule.
%
% Refs     : Anonymous. A Sorted Semantics for the Knowledge-Grounded Fragment of ODRL.
% Source   : Anonymous artefact
% Authors  : Anonymous
% Names    : KGC371-2.p
%
% Status   : Satisfiable
% SPC      : FOF_SAT_EPR_SEQ
%
% Comments : Query 2 of 2.  Verdict is derived from both queries.
%--------------------------------------------------------------------------
include('axioms/KGE000-0.ax').
include('axioms/BCP47000-0.ax').

% --- constants, groundings and resource hooks ----------------------------


% --- witness condition negated -------------------------------------------
fof(w_kgc371, axiom,
    ~ ( bcp_de = bcp_fr )).
%--------------------------------------------------------------------------
