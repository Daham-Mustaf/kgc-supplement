%--------------------------------------------------------------------------
% File     : KGC362-2.p
% Domain   : ODRL Policy / Knowledge-Grounded Fragment
% Problem  : measures, isAnyOf {Encryption, AccessControl} against eq Encryption (witness condition negated)
% Version  : 1.0
% English  : A controller requires at least one of encryption and access control. A processor's policy commits to encryption as the only measure.
%
% Refs     : Anonymous. A Sorted Semantics for the Knowledge-Grounded Fragment of ODRL.
% Source   : Anonymous artefact
% Authors  : Anonymous
% Names    : KGC362-2.p
%
% Status   : Unsatisfiable
% SPC      : FOF_UNS_EPR_SEQ
%
% Comments : Query 2 of 2.  Verdict is derived from both queries.
%--------------------------------------------------------------------------
include('axioms/KGE000-0.ax').
include('axioms/DPV-tom.ax').

% --- constants, groundings and resource hooks ----------------------------


% --- witness condition negated -------------------------------------------
fof(w_kgc362, axiom,
    ~ ( $true )).
%--------------------------------------------------------------------------
