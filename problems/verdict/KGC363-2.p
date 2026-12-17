%--------------------------------------------------------------------------
% File     : KGC363-2.p
% Domain   : ODRL Policy / Knowledge-Grounded Fragment
% Problem  : measures, isAllOf {Encryption, AccessControl} against eq Encryption (witness condition negated)
% Version  : 1.0
% English  : A controller requires both encryption and access control; a processor commits to encryption only.
%
% Refs     : Anonymous. A Sorted Semantics for the Knowledge-Grounded Fragment of ODRL.
% Source   : Anonymous artefact
% Authors  : Anonymous
% Names    : KGC363-2.p
%
% Status   : Satisfiable
% SPC      : FOF_SAT_EPR_SEQ
%
% Comments : Query 2 of 2.  Verdict is derived from both queries.
%--------------------------------------------------------------------------
include('axioms/KGE000-0.ax').
include('axioms/DPV-tom.ax').

% --- constants, groundings and resource hooks ----------------------------


% --- witness condition negated -------------------------------------------
fof(w_kgc363, axiom,
    ~ ( tm_access_control_method = tm_encryption )).
%--------------------------------------------------------------------------
