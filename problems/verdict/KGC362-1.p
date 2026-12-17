%--------------------------------------------------------------------------
% File     : KGC362-1.p
% Domain   : ODRL Policy / Knowledge-Grounded Fragment
% Problem  : measures, isAnyOf {Encryption, AccessControl} against eq Encryption (witness condition asserted)
% Version  : 1.0
% English  : A controller requires at least one of encryption and access control. A processor's policy commits to encryption as the only measure.
%
% Refs     : Anonymous. A Sorted Semantics for the Knowledge-Grounded Fragment of ODRL.
% Source   : Anonymous artefact
% Authors  : Anonymous
% Names    : KGC362-1.p
%
% Status   : Satisfiable
% SPC      : FOF_SAT_EPR_SEQ
%
% Comments : Query 1 of 2.  Verdict is derived from both queries.
%--------------------------------------------------------------------------
include('axioms/KGE000-0.ax').
include('axioms/DPV-tom.ax').

% --- constants, groundings and resource hooks ----------------------------


% --- witness condition asserted ------------------------------------------
fof(w_kgc362, axiom,
    $true).
%--------------------------------------------------------------------------
