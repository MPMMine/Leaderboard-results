% Solving problem input_P016M001I036_100_4_2452938
% Set parameter Username
% Academic license - for non-commercial use only - expires 2027-08-28
% Set parameter Presolve to value 2
% Set parameter IterationLimit to value 1500000
% Set parameter NodeLimit to value 60000
% Set parameter TimeLimit to value 600
% Set parameter Threads to value 1
% Set parameter FeasibilityTol to value 1e-08
% Set parameter IntFeasTol to value 1e-09
% Gurobi Optimizer version 11.0.3 build v11.0.3rc0 (linux64 - "Debian GNU/Linux 10 (buster)")

% CPU model: AMD EPYC 7702 64-Core Processor, instruction set [SSE2|AVX|AVX2]
% Thread count: 128 physical cores, 256 logical processors, using up to 1 threads


% Warning: excessive time spent in model updates.
% Consider calling update less frequently.

% Optimize a model with 144559 rows, 102900 columns and 1994600 nonzeros
% Model fingerprint: 0x9490f4d7
% Variable types: 61320 continuous, 41580 integer (41580 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19012.680130
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40880 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40880 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40880 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40868 rows and 0 columns
% Presolve time: 23.90s
% Presolved: 103691 rows, 102912 columns, 1918740 nonzeros
% Extracted 20426 lazy constraints
% Variable types: 61320 continuous, 41592 integer (41580 binary)
% Root relaxation presolved: 83265 rows, 102912 columns, 1877888 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0319580e+01   1.727621e+07   0.000000e+00     31s
%    44235    5.8091914e+02   2.544537e+06   0.000000e+00     35s
%    63147    6.9546938e+02   1.157844e+04   0.000000e+00     40s
%    79036    6.9565416e+02   1.632510e+04   0.000000e+00     46s
%    83076    6.9611699e+02   4.802370e+04   0.000000e+00     51s
%    86816    6.9675204e+02   1.087565e+05   0.000000e+00     55s
%    91476    6.9779352e+02   1.834216e+04   0.000000e+00     61s
%    96676    7.0067585e+02   5.003133e+04   0.000000e+00     66s
%   101766    7.0252761e+02   3.419079e+04   0.000000e+00     70s
%   106306    7.0399483e+02   7.344743e+04   0.000000e+00     76s
%   110676    7.0554749e+02   2.943004e+06   0.000000e+00     81s
%   115696    7.0744347e+02   6.580703e+05   0.000000e+00     85s
%   120616    7.0915427e+02   1.255465e+05   0.000000e+00     90s
%   126286    7.1083188e+02   3.318302e+04   0.000000e+00     95s
%   131536    7.1254117e+02   1.881048e+05   0.000000e+00    100s
%   136806    7.1417043e+02   4.092303e+04   0.000000e+00    105s
%   143216    7.2112065e+02   3.024722e+06   0.000000e+00    110s
%   148336    7.2227106e+02   3.172349e+04   0.000000e+00    115s
%   153776    7.2393370e+02   1.578878e+05   0.000000e+00    121s
%   158626    7.2558647e+02   3.427676e+04   0.000000e+00    125s
%   164116    7.2767134e+02   4.181401e+04   0.000000e+00    130s
%   168856    7.2944852e+02   6.172891e+04   0.000000e+00    135s
%   173926    7.3128697e+02   4.557057e+05   0.000000e+00    140s
%   179296    7.3307500e+02   3.924026e+04   0.000000e+00    145s
%   183916    7.3462629e+02   3.207166e+04   0.000000e+00    150s
%   189626    7.3659290e+02   2.032986e+04   0.000000e+00    155s
%   193896    7.3793015e+02   3.999936e+04   0.000000e+00    160s
%   199596    7.3980877e+02   2.476226e+04   0.000000e+00    165s
%   204586    7.4145120e+02   4.228825e+04   0.000000e+00    171s
%   209316    7.4297431e+02   6.272026e+04   0.000000e+00    175s
%   214016    7.4461582e+02   6.649242e+04   0.000000e+00    180s
%   218776    7.4631378e+02   3.006331e+04   0.000000e+00    185s
%   224036    7.4793602e+02   5.429670e+04   0.000000e+00    190s
%   228486    7.4944731e+02   6.809077e+04   0.000000e+00    195s
%   233616    7.5114588e+02   3.228527e+04   0.000000e+00    200s
%   238386    7.5284836e+02   2.821733e+04   0.000000e+00    205s
%   242766    7.5437322e+02   1.231265e+05   0.000000e+00    210s
%   247416    7.5589864e+02   2.822100e+04   0.000000e+00    216s
%   250746    7.5684455e+02   6.384863e+03   0.000000e+00    220s
%   252726    7.5704431e+02   3.883509e+03   0.000000e+00    225s
%   255896    7.5791141e+02   4.811877e+03   0.000000e+00    231s
%   257436    7.5794207e+02   1.905664e+03   0.000000e+00    235s
%   258886    7.5797391e+02   2.817439e+02   0.000000e+00    240s
%   260226    7.5814040e+02   2.118050e+02   0.000000e+00    246s
%   261286    7.5821984e+02   2.483675e+02   0.000000e+00    251s
%   262696    7.5831396e+02   3.363946e+02   0.000000e+00    256s
%   263696    7.5836279e+02   1.239087e+02   0.000000e+00    261s
%   264406    7.5839336e+02   1.288754e+02   0.000000e+00    265s
%   265376    7.5841135e+02   7.663023e+01   0.000000e+00    271s
%   265996    7.5841227e+02   8.409257e+01   0.000000e+00    275s
%   266686    7.5841286e+02   9.512941e-01   0.000000e+00    281s
%   267386    7.5841422e+02   1.239497e-01   0.000000e+00    287s
%   267816    7.5841423e+02   5.765751e-04   0.000000e+00    290s
%   273511    1.0694367e+00   0.000000e+00   1.661641e+01    295s
%   274611    1.0694365e+00   0.000000e+00   7.139674e-01    301s
%   275551    1.0694364e+00   0.000000e+00   1.037730e-01    305s
%   276627    1.0694390e+00   3.597656e-03   0.000000e+00    311s
%   277297    1.0694390e+00   2.771213e-03   0.000000e+00    315s
%   278197    1.0694395e+00   2.824599e-03   0.000000e+00    322s
%   278847    1.0694400e+00   2.130077e-03   0.000000e+00    326s
%   279527    1.0694405e+00   8.318467e-02   0.000000e+00    331s
%   280157    1.0694409e+00   1.211166e-01   0.000000e+00    336s
%   280807    1.0694415e+00   9.387778e-02   0.000000e+00    340s
%   281615    1.0694448e+00   0.000000e+00   0.000000e+00    346s
%   281615    1.0694448e+00   0.000000e+00   0.000000e+00    346s

% Root relaxation: objective 1.069445e+00, 281615 iterations, 320.61 seconds (367.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06944    0  107 19012.6801    1.06944   100%     -  347s
% H    0     0                    19012.651438    1.06944   100%     -  348s
%      0     0    1.06944    0  107 19012.6514    1.06944   100%     -  353s
%      0     0    1.06945    0  107 19012.6514    1.06945   100%     -  363s
% H    0     0                      15.0194264    1.06946  92.9%     -  365s
% H    0     0                      15.0064264    1.06946  92.9%     -  365s
%      0     0    1.06946    0  107   15.00643    1.06946  92.9%     -  373s
% H    0     0                       3.0194384    1.06946  64.6%     -  376s
%      0     0    1.06946    0   16    3.01944    1.06946  64.6%     -  383s
%      0     0    1.06946    0   10    3.01944    1.06946  64.6%     -  386s
% H    0     0                       3.0184384    1.06946  64.6%     -  387s
%      0     0    1.06946    0   12    3.01844    1.06946  64.6%     -  388s
%      0     0    1.06946    0   14    3.01844    1.06946  64.6%     -  393s
%      0     0    1.06946    0   16    3.01844    1.06946  64.6%     -  396s
%      0     0    1.06946    0   17    3.01844    1.06946  64.6%     -  402s
%      0     0    1.06946    0   19    3.01844    1.06946  64.6%     -  404s
%      0     0    1.06946    0   21    3.01844    1.06946  64.6%     -  410s
%      0     0    1.06946    0   23    3.01844    1.06946  64.6%     -  414s
%      0     0    1.06946    0   25    3.01844    1.06946  64.6%     -  419s
%      0     0    1.06946    0   27    3.01844    1.06946  64.6%     -  422s
%      0     0    1.06946    0   28    3.01844    1.06946  64.6%     -  428s
%      0     0    1.06946    0   30    3.01844    1.06946  64.6%     -  431s
%      0     0    1.06946    0   32    3.01844    1.06946  64.6%     -  437s
%      0     0    1.06946    0   32    3.01844    1.06946  64.6%     -  439s
% H    0     0                       2.0194398    1.06946  47.0%     -  503s
%      0     2    1.06946    0   32    2.01944    1.06946  47.0%     -  513s
%      1     3    1.07628    1  105    2.01944    1.07628  46.7%  4603  542s
%      3     4    1.07628    3  104    2.01944    1.07628  46.7%  1546  550s
%      4     4    1.10221    4   39    2.01944    1.10221  45.4%  2011  574s
%      5     5    1.10222    5   29    2.01944    1.10222  45.4%  1784  584s

% Cutting planes:
%   Zero half: 16

% Explored 6 nodes (291360 simplex iterations) in 600.03 seconds (573.29 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.01944 3.01844 3.01944 ... 19012.7

% Time limit reached
% Best objective 2.019439799909e+00, best bound 1.102218993463e+00, gap 45.4196%
% Solution is suboptimal

% Synthesized model in 896.3s:
% Variables
% 	cost?119	in[0, 1188.37];
% Constraints
% 	cost?119 <= 0.799909;
% end

% Normalized model:
% Variables
% 	cost?119	in[0, 1188.37];
% Constraints
% 	cost?119 <= 0.799909;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..192: periods;
array[1..192] of float: consumption;
array[1..192] of float: estimated_production;
array[1..192] of float: buy_price;
array[1..192] of float: sell_price;
float: excess_consumption;
float: undersupply_production;
float: soc_min;
float: soc_max;
float: soc_initial;
float: soc_final;
float: charge_efficiency;
float: discharge_efficiency;
float: store_efficiency;
float: charge_cost;
float: shave_sell;
float: shave_charge;
float: shave_discharge;
array[1..192] of var 0.0..2.9007: production;
array[1..192] of var 0.0..998.9751: buy;
array[1..192] of var 0.0..3.998821: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.370051: cost;
array[1..192] of var -0.021555..3.655812: earn;
var 89.100667806..108.9695726269736: total_cost;
var 15.62310546..24.35283580035733: total_earn;

constraint cost[119] <= 0.799909;
% MiniZincWarning: model inconsistency detected
