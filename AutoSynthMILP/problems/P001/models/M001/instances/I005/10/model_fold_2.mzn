% Solving problem input_P001M001I005_10_2_1385655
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

% Optimize a model with 5172 rows, 3640 columns and 21892 nonzeros
% Model fingerprint: 0xd8f2979b
% Variable types: 2142 continuous, 1498 integer (1498 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1428 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 3744 rows, 3640 columns, 20464 nonzeros
% Extracted 700 lazy constraints
% Variable types: 2142 continuous, 1498 integer (1498 binary)
% Found heuristic solution: objective 712.6994443
% Root relaxation presolved: 3044 rows, 3640 columns, 19064 nonzeros


% Root relaxation: objective 1.049820e+00, 2702 iterations, 0.09 seconds (0.10 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04982    0   18  712.69944    1.04982   100%     -    0s
%      0     0    1.04983    0   75  712.69944    1.04983   100%     -    0s
%      0     0    1.04983    0   75  712.69944    1.04983   100%     -    0s
%      0     0    1.04987    0   15  712.69944    1.04987   100%     -    0s
%      0     0    1.04987    0   15  712.69944    1.04987   100%     -    0s
%      0     0    1.09510    0   30  712.69944    1.09510   100%     -    0s
% H    0     0                     712.0314443    1.09971   100%     -    0s
%      0     0    1.09984    0   21  712.03144    1.09984   100%     -    0s
%      0     0    1.09984    0   19  712.03144    1.09984   100%     -    0s
%      0     0    1.09991    0   23  712.03144    1.09991   100%     -    0s
%      0     0    1.09991    0   23  712.03144    1.09991   100%     -    0s
%      0     0    1.09996    0   24  712.03144    1.09996   100%     -    0s
% H    0     0                     702.0424604    1.09996   100%     -    0s
%      0     0    1.10009    0   16  702.04246    1.10009   100%     -    0s
%      0     0    1.10009    0   18  702.04246    1.10009   100%     -    0s
%      0     0    1.10012    0   20  702.04246    1.10012   100%     -    0s
%      0     0    1.10012    0   20  702.04246    1.10012   100%     -    0s
%      0     0    1.10012    0   20  702.04246    1.10012   100%     -    0s
% H    0     0                      10.0997126    1.10012  89.1%     -    0s
% H    0     0                      10.0987126    1.10012  89.1%     -    0s
% H    0     0                       5.0987156    1.10012  78.4%     -    0s
%      0     2    1.10012    0   20    5.09872    1.10012  78.4%     -    1s
% H  203   105                       3.0997160    1.10017  64.5%  31.0    4s
%    328   193    2.12070  139   33    3.09972    1.10017  64.5%  32.8    5s
% H  416   201                       3.0987200    1.10017  64.5%  32.1    5s
% H  624   230                       2.0997136    1.10017  47.6%  25.7    6s
%    707   287    1.99973   87  119    2.09971    1.10030  47.6%  24.1   10s
%    823   293    1.10065   76    8    2.09971    1.10044  47.6%  61.8   15s
%   1316   183    2.09872   33   30    2.09971    1.10066  47.6%  76.2   20s
%   1538   160    1.10071  146   48    2.09971    1.10066  47.6%   110   25s
%   1864   208    2.09941   88   11    2.09971    1.10066  47.6%   127   30s
%   2199   332    2.09872   49   44    2.09971    1.10128  47.6%   131   35s
%   2684   530     cutoff  182         2.09971    1.10135  47.5%   116   40s
%   3449   832     cutoff   91         2.09971    1.10140  47.5%   105   45s
%   4327  1189    1.60794  254   32    2.09971    1.10347  47.4%  90.4   50s
%   5067  1659    1.61071  309   38    2.09971    1.10424  47.4%  79.7   55s
%   6803  2306    2.09918   30   30    2.09971    1.59982  23.8%  67.5   60s
%   8830  3307    2.09913   81    9    2.09971    1.60008  23.8%  57.5   65s
%  10508  3880    2.09933   93    9    2.09971    1.61034  23.3%  55.6   70s
%  11605  3818    2.09938   93   12    2.09971    1.67226  20.4%  60.6   75s
%  12844  4193    2.09872   36    6    2.09971    1.91247  8.92%  60.4   80s
%  14489  5035    1.99973  150   32    2.09971    1.99972  4.76%  55.6   85s
%  15496  4810     cutoff   81         2.09971    2.00025  4.74%  59.0   90s
%  16612  4611     cutoff  175         2.09971    2.00272  4.62%  61.0   95s
%  17554  3816     cutoff  201         2.09971    2.01519  4.03%  65.2  100s
%  19038  3950    2.09875   68   47    2.09971    2.09872  0.05%  62.8  105s
%  20862  4763    2.09940   68   26    2.09971    2.09872  0.05%  58.9  110s
%  22501  5139     cutoff   91         2.09971    2.09872  0.05%  56.6  115s
%  24496  5662    2.09874  154   43    2.09971    2.09872  0.05%  54.0  120s
%  26684  7120     cutoff  119         2.09971    2.09872  0.05%  50.9  125s
%  28408  7550    2.09872   65   28    2.09971    2.09872  0.05%  50.2  130s

% Cutting planes:
%   Cover: 155
%   MIR: 1
%   Flow cover: 7
%   Zero half: 3
%   Network: 2

% Explored 29331 nodes (1500068 simplex iterations) in 134.11 seconds (119.89 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.09971 3.09872 3.09972 ... 712.699

% Iteration limit reached
% Best objective 2.099713600000e+00, best bound 2.098728918444e+00, gap 0.0469%
% Solution is suboptimal

% Synthesized model in 134.4s:
% Variables
% 	visit?3?4	in[1, 8];
% 	visit?5?5	in[1, 8];
% Constraints
% 	visit?3?4 + -0.6*visit?5?5 <= 0;
% end

% Normalized model:
% Variables
% 	visit?3?4	in[1, 8];
% 	visit?5?5	in[1, 8];
% Constraints
% 	visit?3?4 + -0.6*visit?5?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..8] of int: capacity;
array[1..8] of int: crew;
var set of 1..8: hosts;
array[1..8, 1..6] of var 1..8: visit;
var 3..6: optVar;

constraint visit[3, 4] + -0.6*visit[5, 5] <= 0;
% MiniZincWarning: model inconsistency detected
