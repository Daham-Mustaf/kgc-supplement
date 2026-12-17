%--------------------------------------------------------------------------
% File     : KGC396-2.p
% Domain   : ODRL Policy / Knowledge-Grounded Fragment
% Problem  : purpose, isA PublicBenefit against isAllOf {DataAltruism, ImproveTransportMobility} (witness condition negated)
% Version  : 1.0
% English  : A city's traffic data platform permits use for public benefit or any narrower purpose. A city transport authority commits to data altruism and improving transport mobility together.
%
% Refs     : Anonymous. A Sorted Semantics for the Knowledge-Grounded Fragment of ODRL.
% Source   : Anonymous artefact
% Authors  : Anonymous
% Names    : KGC396-2.p
%
% Status   : Unsatisfiable
% SPC      : FOF_UNS_EPR_SEQ
%
% Comments : Query 2 of 2.  Verdict is derived from both queries.
%--------------------------------------------------------------------------
include('axioms/KGE000-0.ax').
include('axioms/DPV-dpv-purposes.ax').

% --- constants, groundings and resource hooks ----------------------------


% --- witness condition negated -------------------------------------------
fof(w_kgc396, axiom,
    ~ ( ( kge_leq(dpv_data_altruism, dpv_public_benefit) & kge_leq(dpv_improve_transport_mobility, dpv_public_benefit) ) )).
%--------------------------------------------------------------------------
