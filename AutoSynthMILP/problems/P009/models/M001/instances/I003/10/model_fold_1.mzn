% Solving problem input_P009M001I003_10_1_3622255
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

% Optimize a model with 4192 rows, 2940 columns and 16970 nonzeros
% Model fingerprint: 0xf9381a60
% Variable types: 1722 continuous, 1218 integer (1218 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1162 rows and 14 columns
% Presolve time: 0.07s
% Presolved: 3030 rows, 2926 columns, 15822 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1708 continuous, 1218 integer (1218 binary)
% Found heuristic solution: objective 572.6992820
% Root relaxation presolved: 2470 rows, 2926 columns, 14702 nonzeros


% Root relaxation: objective 1.049625e+00, 2601 iterations, 0.08 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04963    0   96  572.69928    1.04963   100%     -    0s
% H    0     0                      95.8995374    1.04963  98.9%     -    0s
% H    0     0                      95.8895374    1.04963  98.9%     -    0s
%      0     0    1.04966    0   17   95.88954    1.04966  98.9%     -    0s
%      0     0    1.07397    0   17   95.88954    1.07397  98.9%     -    0s
%      0     0    1.07397    0  118   95.88954    1.07397  98.9%     -    0s
%      0     0    1.07397    0  118   95.88954    1.07397  98.9%     -    0s
%      0     0    1.07397    0   34   95.88954    1.07397  98.9%     -    0s
%      0     0    1.07397    0   20   95.88954    1.07397  98.9%     -    0s
%      0     0    1.07397    0   90   95.88954    1.07397  98.9%     -    0s
%      0     0    1.07397    0   93   95.88954    1.07397  98.9%     -    0s
%      0     0    1.07397    0   27   95.88954    1.07397  98.9%     -    0s
%      0     0    1.07397    0   43   95.88954    1.07397  98.9%     -    0s
%      0     0    1.07397    0   28   95.88954    1.07397  98.9%     -    0s
% H    0     0                      95.8785374    1.07397  98.9%     -    0s
%      0     0    1.07397    0   24   95.87854    1.07397  98.9%     -    0s
%      0     0    1.10001    0   15   95.87854    1.10001  98.9%     -    0s
% H    0     0                       8.0996420    1.10004  86.4%     -    0s
%      0     0    1.10004    0   15    8.09964    1.10004  86.4%     -    0s
%      0     2    1.10004    0   15    8.09964    1.10004  86.4%     -    0s
% H   27    23                       5.0996419    1.10006  78.4%   146    1s
% H  106    84                       3.9996235    1.10006  72.5%  47.8    2s
%    457   194    3.09980   89   57    3.99962    1.10006  72.5%  37.9    5s
% H  728   216                       2.9995805    1.10006  63.3%  28.7    7s
% H  760   232                       2.9995783    1.10006  63.3%  28.0    7s
%    859   294    1.10056   51   43    2.99958    1.10006  63.3%  40.9   10s
% H  882   272                       2.9995773    1.10006  63.3%  40.1   10s
%   1074   257     cutoff  172         2.99958    1.10006  63.3%  76.3   15s
%   1435   253     cutoff  115         2.99958    1.10006  63.3%   103   20s
%   1777   343    1.10086  306   52    2.99958    1.10006  63.3%   110   25s
%   2032   405     cutoff   98         2.99958    1.10006  63.3%   120   30s
%   2408   541     cutoff  317         2.99958    1.10006  63.3%   129   35s
%   2819   687    2.10174  146   22    2.99958    1.10006  63.3%   138   40s
%   3332   792     cutoff   62         2.99958    1.10006  63.3%   131   45s
%   3802   977    2.09858  160   12    2.99958    1.10007  63.3%   131   50s
%   4800  1288    1.99961  143   20    2.99958    1.10007  63.3%   111   55s
%   5456  1560    2.10116  181   33    2.99958    1.10016  63.3%   101   60s
%   6011  1811    2.09970  159   26    2.99958    1.10037  63.3%  93.8   65s
%   6450  1924    2.10097  183   41    2.99958    1.10043  63.3%  92.7   70s
%   6983  2118    1.59958   19   13    2.99958    1.10047  63.3%  87.2   75s
%   7565  2497    2.09929  162   14    2.99958    1.10048  63.3%  82.0   80s
%   8188  2934    2.09857   47   11    2.99958    1.10055  63.3%  77.6   85s
%   8588  3175    2.99859  145   37    2.99958    1.10055  63.3%  84.6   90s
%   9396  3594    2.10058  152   58    2.99958    1.10057  63.3%  79.6   95s
%  10268  4163    2.99859  196   32    2.99958    1.10057  63.3%  76.3  100s
%  10588  4261     cutoff  113         2.99958    1.10067  63.3%  80.3  105s
%  11114  4414     cutoff  223         2.99958    1.10089  63.3%  81.0  110s
%  12020  4812    1.15646  134   88    2.99958    1.10115  63.3%  77.4  115s
%  12676  5046    2.11458  201   59    2.99958    1.10486  63.2%  79.3  120s
%  13169  5007    2.10411  132   34    2.99958    1.14953  61.7%  80.8  125s
%  13938  5121     cutoff   46         2.99958    1.47966  50.7%  81.7  130s
%  15043  5763    2.09970  102   73    2.99958    1.59958  46.7%  79.0  135s
%  16568  6844    2.09860   86   59    2.99958    1.59964  46.7%  74.6  140s
%  18067  7783    2.09962  149   32    2.99958    1.59982  46.7%  71.3  145s
%  19517  8706    2.09959   76   28    2.99958    1.59982  46.7%  69.0  150s
%  21443 10241    2.09858   73   29    2.99958    1.59995  46.7%  65.0  155s
%  23132 11378     cutoff  113         2.99958    1.60273  46.6%  63.3  160s

% Cutting planes:
%   Cover: 100
%   MIR: 1
%   Flow cover: 51
%   Zero half: 1

% Explored 23339 nodes (1500649 simplex iterations) in 161.44 seconds (140.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99958 2.99958 2.99958 ... 572.699

% Iteration limit reached
% Best objective 2.999577331136e+00, best bound 1.605318833214e+00, gap 46.4818%
% Solution is suboptimal

% Synthesized model in 161.7s:
% Variables
% 	use?8	in[0, 1];
% 	x?10	in[0.0001, 9.9999];
% Constraints
% 	-0.666473*x?10 + use?8 <= -5.66466;
% end

% Normalized model:
% Variables
% 	use?8	in[0, 1];
% 	x?10	in[0.0001, 9.9999];
% Constraints
% 	use?8 + -0.666473*x?10 <= -5.66466;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: N;
float: L;
array[1..10] of float: r;
array[1..10] of var 0.0001..9.9999: x;
array[1..10] of var 0.0001..9.9999: y;
array[1..10] of var 0.0001..9.9999: z;
array[1..10] of var 0..1: use;

constraint -0.666473*x[10] + use[8] <= -5.66466;
% MiniZincWarning: model inconsistency detected
