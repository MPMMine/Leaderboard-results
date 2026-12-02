% Solving problem input_P016M001I004_10_2_1687307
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

% Optimize a model with 71322 rows, 50890 columns and 290448 nonzeros
% Model fingerprint: 0xaa69ca7f
% Variable types: 30492 continuous, 20398 integer (20398 binary)
% Coefficient statistics:
%   Matrix range     [4e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8680.5522980
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 2.10s
% Presolved: 51006 rows, 50902 columns, 252756 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20410 integer (20398 binary)
% Root relaxation presolved: 40856 rows, 50902 columns, 232456 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    42555    2.7555823e+02   1.628363e+03   0.000000e+00      5s
%    49677    1.0591652e+00   1.960531e-03   0.000000e+00     10s
%    52476    1.0591736e+00   0.000000e+00   0.000000e+00     15s
%    52476    1.0591736e+00   0.000000e+00   0.000000e+00     15s

% Root relaxation: objective 1.059174e+00, 52476 iterations, 12.43 seconds (15.60 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05917    0   59 8680.55230    1.05917   100%     -   15s
% H    0     0                      19.0091546    1.05917  94.4%     -   15s
% H    0     0                       4.0091620    1.05917  73.6%     -   15s
% H    0     0                       4.0081620    1.05917  73.6%     -   15s
%      0     0    1.05918    0   51    4.00816    1.05918  73.6%     -   16s
% H    0     0                       3.0091620    1.05918  64.8%     -   17s
% H    0     0                       3.0081620    1.05918  64.8%     -   17s
%      0     0    1.05918    0   37    3.00816    1.05918  64.8%     -   17s
%      0     0    1.05918    0   21    3.00816    1.05918  64.8%     -   18s
%      0     0    1.05918    0   11    3.00816    1.05918  64.8%     -   19s
%      0     0    1.06010    0   90    3.00816    1.06010  64.8%     -   19s
%      0     0    1.06010    0   93    3.00816    1.06010  64.8%     -   20s
% H    0     0                       2.1091630    1.06010  49.7%     -   21s
%      0     0    1.06010    0   91    2.10916    1.06010  49.7%     -   21s
%      0     0    1.06010    0   92    2.10916    1.06010  49.7%     -   22s
%      0     0    1.06010    0   93    2.10916    1.06010  49.7%     -   22s
%      0     0    1.06010    0   90    2.10916    1.06010  49.7%     -   23s
%      0     0    1.06020    0   91    2.10916    1.06020  49.7%     -   24s
%      0     0    1.06020    0   90    2.10916    1.06020  49.7%     -   25s
%      0     0    1.06020    0   92    2.10916    1.06020  49.7%     -   25s
%      0     0    1.06020    0   93    2.10916    1.06020  49.7%     -   26s
%      0     0    1.06225    0   79    2.10916    1.06225  49.6%     -   27s
%      0     0    1.06372    0   58    2.10916    1.06372  49.6%     -   28s
%      0     0    1.06375    0   60    2.10916    1.06375  49.6%     -   28s
%      0     0    1.06375    0   62    2.10916    1.06375  49.6%     -   29s
%      0     0    1.06375    0   20    2.10916    1.06375  49.6%     -   29s
%      0     0    1.06375    0   22    2.10916    1.06375  49.6%     -   30s
%      0     0    1.06375    0   24    2.10916    1.06375  49.6%     -   30s
%      0     0    1.06894    0   57    2.10916    1.06894  49.3%     -   31s
%      0     0    1.07071    0   33    2.10916    1.07071  49.2%     -   31s
%      0     0    1.07584    0   61    2.10916    1.07584  49.0%     -   32s
%      0     0    1.10917    0   72    2.10916    1.10917  47.4%     -   32s
%      0     0    1.10917    0   69    2.10916    1.10917  47.4%     -   35s
%      0     2    1.10917    0   67    2.10916    1.10917  47.4%     -   44s
%      3     5    1.10919    3   61    2.10916    1.10918  47.4%  46.7   45s
%     12    14    1.10919   12   65    2.10916    1.10918  47.4%  13.8   50s
%     25    27    1.10919   25   67    2.10916    1.10918  47.4%   7.8   55s
%     44    46    1.10919   44   65    2.10916    1.10918  47.4%   5.2   60s
%     64    66    1.10919   64   65    2.10916    1.10918  47.4%   4.2   65s
%     84    86    1.10919   84   65    2.10916    1.10918  47.4%   3.7   70s
%    106   108    1.10919  106   65    2.10916    1.10918  47.4%   3.3   75s
%    129   131    1.10919  129   65    2.10916    1.10918  47.4%   3.0   80s
%    151   153    1.10919  151   67    2.10916    1.10918  47.4%   2.8   85s
%    169   171    1.10919  169   69    2.10916    1.10918  47.4%   2.8   90s
%    186   188    1.10919  186   67    2.10916    1.10918  47.4%   2.7   95s
%    205   207    1.10919  205   67    2.10916    1.10918  47.4%   2.6  100s
%    224   226    1.10919  224   67    2.10916    1.10918  47.4%   2.6  105s
%    241   243    1.10919  241   67    2.10916    1.10918  47.4%   2.5  110s
%    255   257    1.10919  255   67    2.10916    1.10918  47.4%   2.5  115s
%    268   270    1.10919  268   69    2.10916    1.10918  47.4%   2.4  120s
%    280   282    1.10919  280   68    2.10916    1.10918  47.4%   2.4  125s
%    291   293    1.10919  291   72    2.10916    1.10918  47.4%   2.4  130s
%    302   304    1.10919  302   72    2.10916    1.10918  47.4%   2.4  135s
%    314   316    1.10919  314   72    2.10916    1.10918  47.4%   2.4  140s
%    329   331    1.10919  329   70    2.10916    1.10918  47.4%   2.4  145s
%    343   345    1.10919  343   72    2.10916    1.10918  47.4%   2.4  150s
%    358   360    1.10919  358   72    2.10916    1.10918  47.4%   2.4  155s
%    372   374    1.10919  372   71    2.10916    1.10918  47.4%   2.4  160s
%    387   389    1.10919  387   72    2.10916    1.10918  47.4%   2.4  165s
%    403   405    1.10919  403   72    2.10916    1.10918  47.4%   2.4  170s
%    417   419    1.10919  417   72    2.10916    1.10918  47.4%   2.4  175s
%    433   435    1.10919  433   72    2.10916    1.10918  47.4%   2.4  180s
%    449   451    1.10919  449   72    2.10916    1.10918  47.4%   2.4  185s
%    466   468    1.10919  466   72    2.10916    1.10918  47.4%   2.4  190s
%    482   484    1.10919  482   72    2.10916    1.10918  47.4%   2.3  195s
%    497   499    1.10919  497   72    2.10916    1.10918  47.4%   2.3  200s
%    513   515    1.10919  513   70    2.10916    1.10918  47.4%   2.3  205s
%    530   532    1.10919  530   70    2.10916    1.10918  47.4%   2.3  210s
%    546   548    1.10919  546   70    2.10916    1.10918  47.4%   2.3  215s
%    564   566    1.10919  564   72    2.10916    1.10918  47.4%   2.3  220s
%    579   581    1.10919  579   72    2.10916    1.10918  47.4%   2.3  225s
%    595   597    1.10919  595   72    2.10916    1.10918  47.4%   2.3  230s
%    612   614    1.10919  612   70    2.10916    1.10918  47.4%   2.3  235s
% H  624   624                       2.0091639    1.10918  44.8%   2.3  238s
%    627   629    1.10919  627   72    2.00916    1.10918  44.8%   2.3  240s
%    644   646    1.10919  644   70    2.00916    1.10918  44.8%   2.3  245s
%    660   662    1.10919  660   70    2.00916    1.10918  44.8%   2.3  250s
%    675   677    1.10919  675   70    2.00916    1.10918  44.8%   2.3  255s
%    689   691    1.10919  689   70    2.00916    1.10918  44.8%   2.2  260s
%    702   704    1.10919  702   70    2.00916    1.10918  44.8%   2.2  265s
%    721   723    1.10919  721   70    2.00916    1.10918  44.8%   2.2  270s
% H  728   728                       2.0091631    1.10918  44.8%   2.2  271s
%    738   740    1.10919  738   70    2.00916    1.10918  44.8%   2.2  275s
% H  754     2                       1.1091630    1.10916  0.00%   2.2  279s

% Cutting planes:
%   MIR: 5
%   GUB cover: 1
%   Zero half: 3

% Explored 755 nodes (54613 simplex iterations) in 279.50 seconds (228.26 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.10916 2.00916 2.00916 ... 8680.55

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109163000000e+00, best bound 1.109163000000e+00, gap 0.0000%

% Synthesized model in 297.0s:
% Variables
% 	earn?20	in[-0.161595, 3.4708];
% Constraints
% 	earn?20 <= 0;
% end

% Normalized model:
% Variables
% 	earn?20	in[-0.161595, 3.4708];
% Constraints
% 	earn?20 <= 0;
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
array[1..96] of var 0.0..2.108: production;
array[1..96] of var 0.0..995.330302: buy;
array[1..96] of var 0.0..3.984604: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1181.343351: cost;
array[1..96] of var -0.161595..3.470798: earn;
var 43.222928902..55.17417320338886: total_cost;
var 12.614319839..17.46323571121038: total_earn;

constraint earn[20] <= 0;
% MiniZincWarning: model inconsistency detected
