% Solving problem input_P013M002I004_10_3_928248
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

% Optimize a model with 3408 rows, 2380 columns and 14396 nonzeros
% Model fingerprint: 0x7c3377e7
% Variable types: 1386 continuous, 994 integer (994 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 2484 rows, 2380 columns, 13458 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 994 integer (994 binary)
% Found heuristic solution: objective 460.6992179
% Found heuristic solution: objective 459.7992188
% Found heuristic solution: objective 459.7992185
% Root relaxation presolved: 2036 rows, 2380 columns, 12562 nonzeros


% Root relaxation: objective 1.099620e+00, 3160 iterations, 0.09 seconds (0.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09962    0   16  459.79922    1.09962   100%     -    0s
% H    0     0                     459.3832185    1.09962   100%     -    0s
%      0     0    1.09967    0   58  459.38322    1.09967   100%     -    0s
%      0     0    1.09971    0   16  459.38322    1.09971   100%     -    0s
%      0     0    1.09974    0   20  459.38322    1.09974   100%     -    0s
%      0     0    1.09979    0   22  459.38322    1.09979   100%     -    0s
%      0     0    1.09979    0   19  459.38322    1.09979   100%     -    0s
%      0     0    1.09981    0   24  459.38322    1.09981   100%     -    0s
%      0     0    1.09984    0   12  459.38322    1.09984   100%     -    0s
%      0     0    1.09987    0   17  459.38322    1.09987   100%     -    0s
%      0     0    1.09988    0   14  459.38322    1.09988   100%     -    0s
%      0     0    1.09988    0   20  459.38322    1.09988   100%     -    0s
%      0     0    1.09993    0   20  459.38322    1.09993   100%     -    0s
%      0     0    1.09993    0   20  459.38322    1.09993   100%     -    0s
%      0     0    1.09993    0   20  459.38322    1.09993   100%     -    0s
%      0     0    1.09993    0   20  459.38322    1.09993   100%     -    0s
%      0     2    1.09993    0   20  459.38322    1.09993   100%     -    0s
% H   51    51                      42.0994682    1.09996  97.4%  20.6    1s
% H  104   103                      38.0994682    1.09996  97.1%  24.7    1s
% H  135   118                      14.0944784    1.09996  92.2%  24.7    1s
% H  163   139                      12.0954655    1.09996  90.9%  22.0    1s
% H  187   148                      12.0944655    1.09996  90.9%  24.6    1s
% H  188    76                       8.0994625    1.09996  86.4%  24.5    1s
% H  188    76                       8.0984697    1.09996  86.4%  24.5    1s
% H  282   138                       7.0994618    1.10006  84.5%  24.5    2s
% H  298   120                       3.0994628    1.10006  64.5%  23.5    2s
% H  406   190                       3.0994615    1.10006  64.5%  22.0    3s
% H  487   251                       3.0994610    1.10006  64.5%  20.2    3s
% H  548   288                       3.0984610    1.10006  64.5%  20.0    3s
% H  626   299                       2.9994628    1.10006  63.3%  24.6    4s
%    646   309    1.10006   17  132    2.99946    1.10006  63.3%  31.5    5s
%    983   329    2.09851   46   10    2.99946    1.10006  63.3%  56.7   10s
%   1566   287    2.10092  322   15    2.99946    1.10006  63.3%  75.8   15s
%   1995   435    2.09846  116   12    2.99946    1.10006  63.3%  79.1   20s
%   2554   537    2.09846   79   12    2.99946    1.10006  63.3%  78.8   25s
%   3067   657    1.10046   84   48    2.99946    1.10006  63.3%  78.8   30s
%   3697   794    2.10150  102   26    2.99946    1.10006  63.3%  75.3   35s
%   4674  1468    1.10046  155   91    2.99946    1.10006  63.3%  61.9   40s
%   5684  2288    2.09847  121   44    2.99946    1.10011  63.3%  53.7   45s
%   7083  3355    2.10025  328   27    2.99946    1.10018  63.3%  46.5   50s
%   9062  4348    2.04846   47   13    2.99946    1.10033  63.3%  40.2   55s
%  10767  5439     cutoff  310         2.99946    1.10041  63.3%  36.4   60s
%  12195  6098    2.09847   84   59    2.99946    1.10046  63.3%  34.8   65s
%  13465  7056    2.09849  249   25    2.99946    1.10046  63.3%  33.6   70s
%  14766  7901    2.09848  270   27    2.99946    1.10046  63.3%  33.5   75s
%  16345  9045     cutoff  295         2.99946    1.10046  63.3%  32.3   80s
%  17751  9918    2.09847  314   25    2.99946    1.10046  63.3%  31.9   85s
%  19229 10975    2.09847  378   38    2.99946    1.10049  63.3%  31.3   90s
%  20636 11732     cutoff  110         2.99946    1.10052  63.3%  30.8   95s
%  21693 12150    2.09849  113   50    2.99946    1.10057  63.3%  31.1  100s
%  22857 12715    2.10058  173   66    2.99946    1.10064  63.3%  31.4  105s
%  23946 13126    2.09847  309   47    2.99946    1.10075  63.3%  31.4  110s
%  24956 13705     cutoff  249         2.99946    1.10105  63.3%  31.6  115s
%  25906 14210    2.09894   71   71    2.99946    1.12034  62.6%  32.0  120s
%  27843 15473    2.09944   62   10    2.99946    1.12666  62.4%  31.3  125s
%  29188 16476    2.07061   59   72    2.99946    1.18434  60.5%  31.3  130s
%  30328 16952    2.09847  210   47    2.99946    1.59947  46.7%  31.9  135s
%  32058 17817    2.09848   67   20    2.99946    1.59962  46.7%  31.6  140s
%  33733 18803    2.09867   62   23    2.99946    1.59995  46.7%  31.1  145s
%  35266 19158    2.09954  122   60    2.99946    1.89747  36.7%  31.4  150s
%  37035 20469     cutoff   90         2.99946    1.99863  33.4%  30.5  155s
%  39182 21446    1.99947  204   69    2.99946    1.99863  33.4%  29.5  160s
%  41407 22980    2.99850   62   28    2.99946    1.99866  33.4%  28.5  165s
%  43563 24359    2.94846   20   13    2.99946    1.99947  33.3%  27.6  170s
%  45705 25432     cutoff  172         2.99946    1.99947  33.3%  27.0  175s
%  47623 25835     cutoff   75         2.99946    1.99947  33.3%  26.8  180s
%  48546 25881    1.99947   87   52    2.99946    1.99947  33.3%  27.5  185s
%  50335 26758    2.99871  251   10    2.99946    1.99950  33.3%  27.3  190s
%  52634 28258    2.99849  181   20    2.99946    1.99950  33.3%  26.7  195s
%  54683 29736    2.99848   35   86    2.99946    1.99953  33.3%  26.1  200s
%  56211 30566     cutoff  121         2.99946    1.99965  33.3%  26.0  205s

% Cutting planes:
%   Cover: 83
%   MIR: 1
%   Zero half: 2

% Explored 57711 nodes (1500116 simplex iterations) in 209.52 seconds (164.58 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99946 3.09846 3.09946 ... 12.0955

% Iteration limit reached
% Best objective 2.999462800000e+00, best bound 1.999753876835e+00, gap 33.3296%
% Solution is suboptimal

% Synthesized model in 209.8s:
% Variables
% 	solution?4	in[1, 8];
% 	solution?7	in[1, 8];
% Constraints
% 	solution?4 + -1.2*solution?7 <= -2.6;
% end

% Normalized model:
% Variables
% 	solution?4	in[1, 8];
% 	solution?7	in[1, 8];
% Constraints
% 	solution?4 + -1.2*solution?7 <= -2.6;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..16] of var 1..16: position;
array[1..16] of var 1..8: solution;

constraint solution[4] + -1.2*solution[7] <= -2.6;
% MiniZincWarning: model inconsistency detected
