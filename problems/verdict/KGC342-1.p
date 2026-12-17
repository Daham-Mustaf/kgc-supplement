%--------------------------------------------------------------------------
% File     : KGC342-1.p
% Domain   : ODRL Policy / Knowledge-Grounded Fragment
% Problem  : consent status, isA ValidForProcessing against eq ConsentWithdrawn (witness condition asserted)
% Version  : 1.0
% English  : A controller permits use only while the consent on record may justify processing. A processor commits to use only records whose consent was withdrawn, in an erasure audit for the controller.
%
% Refs     : Anonymous. A Sorted Semantics for the Knowledge-Grounded Fragment of ODRL.
% Source   : Anonymous artefact
% Authors  : Anonymous
% Names    : KGC342-1.p
%
% Status   : Satisfiable
% SPC      : FOF_SAT_EPR_SEQ
%
% Comments : Query 1 of 2.  Verdict is derived from both queries.
%--------------------------------------------------------------------------
include('axioms/KGE000-0.ax').
include('axioms/DPV-consent.ax').

% --- constants, groundings and resource hooks ----------------------------


% --- witness condition asserted ------------------------------------------
fof(w_kgc342, axiom,
    kge_leq(dpv_consent_withdrawn, dpv_consent_status_valid_for_processing)).
%--------------------------------------------------------------------------
