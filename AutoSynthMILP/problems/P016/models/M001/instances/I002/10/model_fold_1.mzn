% Solving problem input_P016M001I002_10_1_1621746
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

% Optimize a model with 71322 rows, 50890 columns and 290308 nonzeros
% Model fingerprint: 0x7d331271
% Variable types: 30492 continuous, 20398 integer (20398 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 1.80s
% Presolved: 51006 rows, 50902 columns, 252616 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20410 integer (20398 binary)
% Root relaxation presolved: 40856 rows, 50902 columns, 232316 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    41522    2.4179069e+02   4.770577e+01   0.000000e+00      5s
%    49573    1.0591681e+00   1.468114e-03   0.000000e+00     10s
%    50103    1.0591853e+00   0.000000e+00   0.000000e+00     11s
%    50103    1.0591853e+00   0.000000e+00   0.000000e+00     11s

% Root relaxation: objective 1.059185e+00, 50103 iterations, 9.12 seconds (11.81 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05919    0   21          -    1.05919      -     -   11s
% H    0     0                       9.0091575    1.05919  88.2%     -   11s
%      0     0    1.05919    0   20    9.00916    1.05919  88.2%     -   14s
% H    0     0                       3.1091640    1.05919  65.9%     -   14s
%      0     0    1.05919    0   15    3.10916    1.05919  65.9%     -   15s
%      0     0    1.05919    0   17    3.10916    1.05919  65.9%     -   15s
%      0     0    1.05919    0    9    3.10916    1.05919  65.9%     -   15s
% H    0     0                       3.0091640    1.05919  64.8%     -   16s
%      0     0    1.05919    0   11    3.00916    1.05919  64.8%     -   16s
%      0     0    1.05919    0   13    3.00916    1.05919  64.8%     -   16s
%      0     0    1.05919    0   15    3.00916    1.05919  64.8%     -   16s
%      0     0    1.05919    0   17    3.00916    1.05919  64.8%     -   17s
%      0     0    1.05919    0   19    3.00916    1.05919  64.8%     -   17s
%      0     0    1.05919    0   15    3.00916    1.05919  64.8%     -   18s
%      0     0    1.05919    0   15    3.00916    1.05919  64.8%     -   18s
%      0     2    1.05919    0   15    3.00916    1.05919  64.8%     -   19s
%      1     2    1.06258    1   90    3.00916    1.06258  64.7%  1664   21s
%      3     3    1.10920    3    5    3.00916    1.10920  63.1%  1413   25s
%      9     8    1.10920    8   28    3.00916    1.10920  63.1%  1592   44s
%     10     9    1.10920    9   11    3.00916    1.10920  63.1%  1433   45s
%     14    12    1.10920   11   59    3.00916    1.10920  63.1%  1970   52s
%     15    12    1.10920   12   50    3.00916    1.10920  63.1%  2739   66s
%     18    14    1.10920   13   44    3.00916    1.10920  63.1%  3004   73s
%     19    14    1.10920   14   48    3.00916    1.10920  63.1%  3592   95s
%     22    16    1.10920   15   44    3.00916    1.10920  63.1%  3629  102s
%     23    16    1.10920   16   34    3.00916    1.10920  63.1%  3946  117s
%     24    17    1.10920   16   10    3.00916    1.10920  63.1%  4052  120s
% H   27    17                       3.0091630    1.10920  63.1%  4052  123s
%     30    20    1.10920   19   20    3.00916    1.10920  63.1%  4267  125s
%     38    25    1.10920   24    6    3.00916    1.10920  63.1%  4326  130s
%     98    85    1.10920   84    8    3.00916    1.10920  63.1%  1743  135s
%    157   144    1.10920  137    8    3.00916    1.10920  63.1%  1312  140s
%    201   188    1.10920  172    7    3.00916    1.10920  63.1%  1171  145s
% H  243   228                       3.0081629    1.10920  63.1%  1075  148s
%    259   246    1.10920  229    6    3.00816    1.10920  63.1%  1053  150s
%    315   302    1.10934  284   11    3.00816    1.10920  63.1%   990  155s
%    387   374    1.10969  356    9    3.00816    1.10920  63.1%   861  160s
% H  390   247                       2.0091639    1.10920  44.8%   857  160s
%    451   266    1.11029  420    6    2.00916    1.10920  44.8%   752  165s
%    509   236    1.10920   10   11    2.00916    1.10920  44.8%   715  170s
%    576   238    1.10920   77   12    2.00916    1.10920  44.8%   647  175s
% H  591   237                       2.0091638    1.10920  44.8%   631  177s
%    634   240    1.10920  135   15    2.00916    1.10920  44.8%   590  180s
%    705   288    1.11431  314   15    2.00916    1.10920  44.8%   541  193s
%    707   289    1.16865  341   15    2.00916    1.10920  44.8%   539  206s
%    714   294    1.22790  367   15    2.00916    1.10920  44.8%   534  212s
%    715   296    1.10920   11   92    2.00916    1.10920  44.8%   608  215s
%    716   296    2.00817   11  233    2.00916    1.10920  44.8%   623  248s
%    718   296    1.10920   13   78    2.00916    1.10920  44.8%   628  253s
%    721   295     cutoff   15         2.00916    1.10920  44.8%   648  286s
%    729   292    1.10920   23   71    2.00916    1.10920  44.8%   642  290s
%    737   289    1.10920   29   64    2.00916    1.10920  44.8%   692  297s
%    739   289    1.10920   31   81    2.00916    1.10920  44.8%   695  303s
%    741   288    1.10920   33   81    2.00916    1.10920  44.8%   693  305s
%    746   286    1.10920   38   79    2.00916    1.10920  44.8%   688  310s
%    750   286    1.10920   42   51    2.00916    1.10920  44.8%   685  316s
%    755   284    1.10920   46   51    2.00916    1.10920  44.8%   681  320s
%    766   278     cutoff   14         2.00916    2.00823  0.05%   673  325s
%    814   273    2.00823   27   11    2.00916    2.00823  0.05%   642  330s
%    860   276    2.00825   48   14    2.00916    2.00823  0.05%   621  335s
%    908   279    2.00823   70   46    2.00916    2.00823  0.05%   603  340s
%    964   285    2.00823   95   30    2.00916    2.00823  0.05%   581  345s
%   1048   261     cutoff   92         2.00916    2.00823  0.05%   544  350s
%   1113   279    2.00823  143   25    2.00916    2.00823  0.05%   518  355s
%   1178   290    2.00823  175   78    2.00916    2.00823  0.05%   496  360s
%   1254   266    2.00916  160   10    2.00916    2.00823  0.05%   477  365s
%   1373   233    2.00916  138   10    2.00916    2.00823  0.05%   442  370s
%   1498   212    2.00916  120   10    2.00916    2.00823  0.05%   414  375s
%   1590   192    2.00916  117   10    2.00916    2.00823  0.05%   398  380s
% H 1633   100                       2.0091631    2.00823  0.05%   392  383s
%   1649    91     cutoff  107         2.00916    2.00823  0.05%   391  385s
%   1705    73    2.00909   67    1    2.00916    2.00823  0.05%   382  390s
% H 1737     0                       1.1091630    1.10916  0.00%   376  392s

% Cutting planes:
%   Cover: 1
%   MIR: 1
%   Zero half: 4

% Explored 1738 nodes (703750 simplex iterations) in 392.21 seconds (427.98 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 1.10916 2.00916 2.00916 ... 9.00916

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109163000000e+00, best bound 1.109163000000e+00, gap 0.0000%

% Synthesized model in 408.0s:
% Variables
% 	cost?49	in[0, 1185.55];
% Constraints
% 	cost?49 <= 0;
% end

% Normalized model:
% Variables
% 	cost?49	in[0, 1185.55];
% Constraints
% 	cost?49 <= 0;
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
array[1..96] of var 0.0..1.8587: production;
array[1..96] of var 0.0..990.516498: buy;
array[1..96] of var 0.0..3.993204: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1185.553089: cost;
array[1..96] of var 0.0..4.492384: earn;
var 39.988725225..48.96494387837405: total_cost;
var 16.192136287..22.06124074125768: total_earn;

constraint cost[49] <= 0;
% MiniZincWarning: model inconsistency detected
