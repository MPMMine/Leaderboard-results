% Solving problem input_P016M001I021_50_5_2308229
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

% Optimize a model with 142560 rows, 101640 columns and 1200196 nonzeros
% Model fingerprint: 0x5a0c56ab
% Variable types: 60774 continuous, 40866 integer (40866 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19063.290966
% Presolve removed 40516 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 15.74s
% Presolved: 102056 rows, 101652 columns, 1125012 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 40878 integer (40866 binary)
% Root relaxation presolved: 81812 rows, 101652 columns, 1084524 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0137762e+01   1.012829e+07   0.000000e+00     21s
%    40360    3.3106816e+02   2.330365e+06   0.000000e+00     25s
%    75245    4.8279509e+02   7.271293e+02   0.000000e+00     30s
%    76357    4.8281671e+02   1.276451e+03   0.000000e+00     35s
%    77347    4.8283057e+02   1.811561e+03   0.000000e+00     40s
%    78417    4.8283287e+02   1.012551e+02   0.000000e+00     46s
%    79497    4.8286026e+02   9.417289e+01   0.000000e+00     51s
%    80387    4.8297455e+02   1.020378e+02   0.000000e+00     56s
%    81137    4.8307178e+02   9.667948e+01   0.000000e+00     61s
%    81837    4.8312500e+02   6.239358e+02   0.000000e+00     66s
%    82667    4.8319578e+02   2.476403e+02   0.000000e+00     71s
%    83517    4.8323695e+02   3.130184e+03   0.000000e+00     76s
%    84397    4.8333071e+02   4.257455e+00   0.000000e+00     81s
%    85017    4.8333345e+02   2.211876e-01   0.000000e+00     85s
%    88820    1.0861506e+00   0.000000e+00   8.524337e+04     91s
%    89860    1.0692532e+00   0.000000e+00   1.670637e-01     95s
%    90700    1.0692531e+00   0.000000e+00   6.548025e-01    100s
%    91690    1.0692526e+00   0.000000e+00   1.224465e-01    106s
%    92405    1.0692571e+00   4.012147e-02   0.000000e+00    111s
%    92845    1.0692572e+00   3.187917e-03   0.000000e+00    116s
%    93265    1.0692572e+00   6.502427e-03   0.000000e+00    122s
%    93695    1.0692577e+00   8.009562e-03   0.000000e+00    126s
%    94155    1.0692585e+00   9.549621e-03   0.000000e+00    130s
%    94735    1.0692594e+00   7.727047e-03   0.000000e+00    136s
%    95205    1.0692602e+00   2.990678e-03   0.000000e+00    141s
%    95705    1.0692610e+00   2.234563e-02   0.000000e+00    146s
%    96165    1.0692614e+00   3.226679e-03   0.000000e+00    150s
%    96625    1.0692622e+00   7.053878e-03   0.000000e+00    155s
%    97075    1.0692630e+00   1.281062e-02   0.000000e+00    160s
%    97525    1.0692637e+00   2.205355e-03   0.000000e+00    165s
%    98115    1.0692646e+00   4.129650e-03   0.000000e+00    171s
%    98545    1.0692653e+00   2.352874e-03   0.000000e+00    176s
%    98975    1.0692660e+00   5.328394e-03   0.000000e+00    181s
%    99505    1.0692669e+00   2.309452e-03   0.000000e+00    186s
%    99905    1.0692675e+00   2.207668e-03   0.000000e+00    190s
%   100263    1.0692668e+00   0.000000e+00   0.000000e+00    194s
%   100263    1.0692668e+00   0.000000e+00   0.000000e+00    194s

% Root relaxation: objective 1.069267e+00, 100263 iterations, 177.15 seconds (72.51 work units)
% Total elapsed time = 195.10s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06927    0   71 19063.2910    1.06927   100%     -  195s
% H    0     0                    19063.225408    1.06927   100%     -  208s
%      0     0    1.06927    0   59 19063.2254    1.06927   100%     -  213s
% H    0     0                      36.1195441    1.06927  97.0%     -  216s
%      0     0    1.06927    0   50   36.11954    1.06927  97.0%     -  216s
%      0     0    1.06927    0   50   36.11954    1.06927  97.0%     -  219s
%      0     0    1.06928    0   47   36.11954    1.06928  97.0%     -  222s
%      0     0    1.06928    0   49   36.11954    1.06928  97.0%     -  226s
% H    0     0                       5.0192557    1.06928  78.7%     -  227s
%      0     0    1.06928    0   51    5.01926    1.06928  78.7%     -  228s
%      0     0    1.06928    0   53    5.01926    1.06928  78.7%     -  231s
% H    0     0                       5.0182557    1.06928  78.7%     -  234s
%      0     0    1.06928    0   61    5.01826    1.06928  78.7%     -  234s
%      0     0    1.06928    0   59    5.01826    1.06928  78.7%     -  239s
% H    0     0                       4.1192565    1.06928  74.0%     -  241s
%      0     0    1.06928    0   58    4.11926    1.06928  74.0%     -  241s
%      0     0    1.06928    0   58    4.11926    1.06928  74.0%     -  245s
%      0     0    1.06928    0   55    4.11926    1.06928  74.0%     -  247s
%      0     0    1.06928    0   55    4.11926    1.06928  74.0%     -  251s
%      0     0    1.06928    0   55    4.11926    1.06928  74.0%     -  253s
%      0     2    1.06928    0   55    4.11926    1.06928  74.0%     -  257s
%      3     5    1.06928    3   55    4.11926    1.06928  74.0%  18.7  260s
%     11    13    1.06928   11   55    4.11926    1.06928  74.0%  10.5  265s
%     18    20    1.06928   18   55    4.11926    1.06928  74.0%  12.3  270s
%     27    29    1.06928   27   16    4.11926    1.06928  74.0%   9.7  275s
%     38    40    1.06928   38   16    4.11926    1.06928  74.0%   9.4  280s
%     51    53    1.06928   51   16    4.11926    1.06928  74.0%   7.3  285s
% H   54    54                       3.0192565    1.06928  64.6%   7.0  286s
%     62    64    1.06928   62   54    3.01926    1.06928  64.6%   7.2  290s
%     70    72    1.06928   70   57    3.01926    1.06928  64.6%   7.8  295s
%     71    72    1.07267   71  130    3.01926    1.06930  64.6%  62.6  319s
%     72    73    2.01826   71  796    3.01926    1.07267  64.5%   405  421s
%     73    73    1.07361   72  113    3.01926    1.07361  64.4%   487  479s
%     74    73    1.07361   73  113    3.01926    1.07361  64.4%   481  482s
%     75    73    1.07361   74  113    3.01926    1.07361  64.4%   475  485s
%     76    73    1.07361   75  113    3.01926    1.07361  64.4%   469  490s
%     77    73    1.07404   76   96    3.01926    1.07404  64.4%   514  515s
% H   78    72                       3.0182565    1.07404  64.4%   508  516s
%     78    73    1.07404   77   95    3.01826    1.07404  64.4%   508  527s
%     79    74    1.09364   78   59    3.01826    1.09364  63.8%   571  582s

% Cutting planes:
%   MIR: 2
%   GUB cover: 2
%   Zero half: 4

% Explored 80 nodes (145723 simplex iterations) in 600.09 seconds (311.19 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 3.01826 3.01926 4.11926 ... 19063.3

% Time limit reached
% Best objective 3.018256526007e+00, best bound 1.093638137991e+00, gap 63.7659%
% Solution is suboptimal

% Synthesized model in 854.0s:
% Variables
% 	buy?180	in[0, 998.702];
% 	soc?159	in[2.65, 15.67];
% Constraints
% 	buy?180 + -0.526007*soc?159 <= -1;
% end

% Normalized model:
% Variables
% 	buy?180	in[0, 998.702];
% 	soc?159	in[2.65, 15.67];
% Constraints
% 	buy?180 + -0.526007*soc?159 <= -1;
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
array[1..192] of var 0.0..1.8587: production;
array[1..192] of var 0.0..998.701745: buy;
array[1..192] of var 0.0..3.999811: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.500446: cost;
array[1..192] of var 0.0..4.801053: earn;
var 79.004047692..98.28362277669338: total_cost;
var 34.985376989..49.59005494626042: total_earn;

constraint buy[180] + -0.526007*soc[159] <= -1;
% MiniZincWarning: model inconsistency detected
