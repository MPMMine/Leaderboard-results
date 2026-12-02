% Solving problem input_P016M001I018_4_2_2239662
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

% Optimize a model with 71823 rows, 51268 columns and 245160 nonzeros
% Model fingerprint: 0xed4f61ce
% Variable types: 30744 continuous, 20524 integer (20524 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8678.9376357
% Presolve added 0 rows and 12 columns
% Presolve removed 20484 rows and 0 columns
% Presolve time: 3.88s
% Presolved: 51339 rows, 51280 columns, 207156 nonzeros
% Extracted 10234 lazy constraints
% Variable types: 30744 continuous, 20536 integer (20524 binary)
% Found heuristic solution: objective 8673.9376357
% Root relaxation presolved: 41105 rows, 51280 columns, 186688 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    10188   -2.2331703e+00   7.609593e+05   0.000000e+00      5s
%    37347    1.0592473e+00   6.702412e-04   0.000000e+00     10s
%    40327    1.0592483e+00   6.702412e-04   0.000000e+00     15s
%    41575    1.0592572e+00   0.000000e+00   0.000000e+00     17s
%    41575    1.0592572e+00   0.000000e+00   0.000000e+00     17s

% Root relaxation: objective 1.059257e+00, 41575 iterations, 12.90 seconds (12.54 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05926    0   45 8673.93764    1.05926   100%     -   17s
% H    0     0                      17.0092383    1.05926  93.8%     -   19s
%      0     0    1.05926    0   39   17.00924    1.05926  93.8%     -   20s
%      0     0    1.05927    0   15   17.00924    1.05927  93.8%     -   20s
%      0     0    1.05927    0   21   17.00924    1.05927  93.8%     -   20s
%      0     0    1.06142    0   15   17.00924    1.06142  93.8%     -   21s
%      0     0    1.06142    0   15   17.00924    1.06142  93.8%     -   21s
% H    0     0                       3.0092461    1.06142  64.7%     -   22s
%      0     0    1.06143    0   34    3.00925    1.06143  64.7%     -   22s
%      0     0    1.06143    0   38    3.00925    1.06143  64.7%     -   23s
%      0     0    1.06143    0   38    3.00925    1.06143  64.7%     -   23s
%      0     0    1.06143    0   39    3.00925    1.06143  64.7%     -   24s
% H    0     0                       3.0082461    1.06143  64.7%     -   24s
% H    0     0                       2.1092470    1.06143  49.7%     -   24s
%      0     0    1.06324    0   33    2.10925    1.06324  49.6%     -   24s
%      0     0    1.06324    0   31    2.10925    1.06324  49.6%     -   25s
%      0     0    1.06564    0   85    2.10925    1.06564  49.5%     -   25s
%      0     0    1.06564    0   87    2.10925    1.06564  49.5%     -   26s
%      0     0    1.06564    0   89    2.10925    1.06564  49.5%     -   26s
%      0     0    1.06564    0   90    2.10925    1.06564  49.5%     -   27s
%      0     0    1.06564    0   89    2.10925    1.06564  49.5%     -   27s
%      0     0    1.06564    0   89    2.10925    1.06564  49.5%     -   28s
%      0     0    1.06564    0   87    2.10925    1.06564  49.5%     -   28s
%      0     0    1.06564    0   91    2.10925    1.06564  49.5%     -   29s
%      0     0    1.06564    0   81    2.10925    1.06564  49.5%     -   29s
%      0     0    1.06564    0   84    2.10925    1.06564  49.5%     -   30s
%      0     0    1.06564    0   85    2.10925    1.06564  49.5%     -   30s
%      0     0    1.06564    0   86    2.10925    1.06564  49.5%     -   31s
%      0     0    1.06564    0   85    2.10925    1.06564  49.5%     -   31s
%      0     0    1.06564    0   89    2.10925    1.06564  49.5%     -   32s
%      0     0    1.06842    0   79    2.10925    1.06842  49.3%     -   33s
%      0     2    1.06939    0   74    2.10925    1.06939  49.3%     -   38s
%      2     2    1.07146    2   77    2.10925    1.07146  49.2%   545   40s
%     11     3    1.09266   11   30    2.10925    1.09266  48.2%   333   45s
%     51    34    1.10925   51    5    2.10925    1.09392  48.1%  74.8   50s
%    108    91    1.10925  108    5    2.10925    1.09392  48.1%  36.4   55s
%    173   156    1.10925  173    5    2.10925    1.09392  48.1%  23.5   60s
%    223   206    1.10925  223    5    2.10925    1.09392  48.1%  18.8   65s
%    260   243    1.10925  260    5    2.10925    1.09392  48.1%  16.3   70s
%    294   277    1.10925  294    5    2.10925    1.09392  48.1%  14.6   75s
%    325   308    1.10925  325    5    2.10925    1.09392  48.1%  13.4   80s
%    359   342    1.10925  359    5    2.10925    1.09392  48.1%  12.3   85s
%    393   376    1.10926  393    5    2.10925    1.09392  48.1%  11.4   90s
%    417   395    1.10925  411   13    2.10925    1.09392  48.1%  10.9   95s
%    433   407    1.10925  427   13    2.10925    1.09392  48.1%  10.7  100s
%    451   424    1.10925  445   16    2.10925    1.09392  48.1%  10.3  105s
%    460   432    2.10831  453  242    2.10925    1.09392  48.1%  33.9  121s
%    471   443    1.10925  464   12    2.10925    1.09392  48.1%  33.2  125s
%    488   460    1.10925  481   12    2.10925    1.09392  48.1%  32.0  130s
%    503   475    1.10925  496   15    2.10925    1.09392  48.1%  31.1  135s
%    521   493    1.10925  514   14    2.10925    1.09392  48.1%  30.1  140s
%    539   511    1.10925  532   14    2.10925    1.09392  48.1%  29.1  145s
%    554   526    1.10925  547   16    2.10925    1.09392  48.1%  28.4  150s
%    577   549    1.10925  570   16    2.10925    1.09392  48.1%  27.3  155s
%    600   572    1.10925  593   16    2.10925    1.09392  48.1%  26.3  160s
%    610   582    1.10925  602    9    2.10925    1.09392  48.1%  40.7  165s
%    662   624    1.10925  654    9    2.10925    1.09392  48.1%  38.0  170s
%    702   631    1.11178  693   10    2.10925    1.09392  48.1%  36.4  175s
% H  714   627                       2.0092472    1.09570  45.5%  35.9  176s
%    715   628    1.11025  114   79    2.00925    1.09570  45.5%  35.8  191s
%    717   629    1.11025  272    9    2.00925    1.09570  45.5%  35.7  201s
% H  722   601                       1.1092470    1.09570  1.22%  35.5  205s

% Cutting planes:
%   Zero half: 3

% Explored 723 nodes (108619 simplex iterations) in 206.42 seconds (140.29 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.10925 2.00925 2.10925 ... 8678.94

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109247000000e+00, best bound 1.109247000000e+00, gap 0.0000%

% Synthesized model in 242.3s:
% Variables
% 	cost?57	in[0, 1185.72];
% Constraints
% 	cost?57 <= 0;
% end

% Normalized model:
% Variables
% 	cost?57	in[0, 1185.72];
% Constraints
% 	cost?57 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..96: periods;
array[1..96] of float: consumption;
array[1..96] of float: estimated_production;
array[1..96] of float: buy_price;
array[1..96] of float: sell_price;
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
array[1..96] of var 0.0..1.74: production;
array[1..96] of var 0.0..996.611979: buy;
array[1..96] of var 0.0..3.997896: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.651319..15.67: soc;
array[1..96] of var 0.0..1185.716142: cost;
array[1..96] of var -0.021078..3.05048: earn;
var 46.625005942..52.40634781203855: total_cost;
var 5.479800231..9.706896776174313: total_earn;

constraint cost[57] <= 0;
% MiniZincWarning: model inconsistency detected
