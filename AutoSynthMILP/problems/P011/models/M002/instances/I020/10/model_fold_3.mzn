% Solving problem input_P011M002I020_10_3_288695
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

% Optimize a model with 3212 rows, 2240 columns and 13532 nonzeros
% Model fingerprint: 0x2971c48e
% Variable types: 1302 continuous, 938 integer (938 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 290.2078013
% Presolve removed 868 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 2344 rows, 2240 columns, 12650 nonzeros
% Extracted 420 lazy constraints
% Variable types: 1302 continuous, 938 integer (938 binary)
% Found heuristic solution: objective 284.1078013
% Root relaxation presolved: 1924 rows, 2240 columns, 11810 nonzeros


% Root relaxation: objective 1.099733e+00, 1869 iterations, 0.06 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09973    0  111  284.10780    1.09973   100%     -    0s
%      0     0    1.09974    0   74  284.10780    1.09974   100%     -    0s
%      0     0    1.09979    0   18  284.10780    1.09979   100%     -    0s
%      0     0    1.09988    0   18  284.10780    1.09988   100%     -    0s
%      0     0    1.09988    0   18  284.10780    1.09988   100%     -    0s
%      0     0    1.09996    0   18  284.10780    1.09996   100%     -    0s
%      0     2    1.09996    0   18  284.10780    1.09996   100%     -    0s
% H   24    24                      16.9994405    1.09998  93.5%   8.7    0s
% H   24    24                      14.9994405    1.09998  92.7%   8.7    0s
% H   96    64                       6.9994356    1.10012  84.3%  22.1    1s
% H  189   104                       4.9994387    1.10012  78.0%  36.6    2s
% H  300   153                       4.9994348    1.10019  78.0%  33.4    2s
% H  434   242                       4.0994333    1.10019  73.2%  28.3    3s
% H  649   350                       3.0994380    1.10019  64.5%  27.5    4s
%    666   360    1.10019   20  142    3.09944    1.10019  64.5%  32.9    5s
% H  697   353                       3.0994340    1.10019  64.5%  38.7    5s
%   1141   310    1.10068  286   53    3.09943    1.10019  64.5%  60.0   10s
% H 1498   287                       3.0984360    1.10019  64.5%  58.2   11s
% H 1550   291                       2.9994350    1.10019  63.3%  65.7   12s
%   1913   365     cutoff  184         2.99944    1.10019  63.3%  79.9   15s
%   2608   556     cutoff  136         2.99944    1.10019  63.3%  82.1   20s
%   3556   990    1.10043   66   81    2.99944    1.10019  63.3%  73.1   25s
%   4690  1969    1.10062  190  105    2.99944    1.10019  63.3%  57.1   30s
%   6090  3118     cutoff  154         2.99944    1.10022  63.3%  47.6   35s
%   7539  4093     cutoff   49         2.99944    1.10043  63.3%  45.8   40s
%   8733  4711     cutoff  102         2.99944    1.10043  63.3%  46.0   45s
%   9707  5063    1.10043  117  102    2.99944    1.10043  63.3%  48.5   50s
%  11043  5522     cutoff  168         2.99944    1.10043  63.3%  48.9   55s
%  12205  6008    2.10066  161   88    2.99944    1.10043  63.3%  48.0   60s
%  13910  6805    2.10616  219   50    2.99944    1.10043  63.3%  45.3   65s
%  15497  7562    2.10243  276   25    2.99944    1.10043  63.3%  42.9   70s
%  17539  8684     cutoff  120         2.99944    1.10044  63.3%  40.5   75s
%  19278  9370     cutoff  116         2.99944    1.10050  63.3%  39.9   80s
%  20572  9815    2.09844  116   12    2.99944    1.10058  63.3%  40.9   85s
%  22159 10528     cutoff  122         2.99944    1.10062  63.3%  40.7   90s
%  22874 10466    2.10143  161   38    2.99944    1.10066  63.3%  43.2   95s
%  23954 10844     cutoff  135         2.99944    1.10072  63.3%  43.4  100s
%  25196 11242    2.09844  113   12    2.99944    1.10079  63.3%  44.0  105s
%  26378 11562     cutoff   92         2.99944    1.10086  63.3%  44.7  110s
%  27604 12143    2.09844  158   12    2.99944    1.10093  63.3%  44.5  115s
%  28350 12238    2.09844  116   12    2.99944    1.10115  63.3%  45.7  120s
%  29446 12627    2.10924  210   42    2.99944    1.10126  63.3%  45.4  125s
%  31045 13557     cutoff   91         2.99944    1.10126  63.3%  44.4  130s
%  32547 13907    2.09844  190   12    2.99944    1.10175  63.3%  44.3  135s

% Cutting planes:
%   Cover: 5
%   MIR: 1
%   Zero half: 1

% Explored 34433 nodes (1500190 simplex iterations) in 139.38 seconds (119.87 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99944 3.09844 3.09943 ... 16.9994

% Iteration limit reached
% Best objective 2.999435000000e+00, best bound 1.102163020353e+00, gap 63.2543%
% Solution is suboptimal

% Synthesized model in 139.6s:
% Variables
% 	box?11	in[1, 7];
% 	box?22	in[1, 7];
% Constraints
% 	box?11 + -1.5*box?22 <= 0.5;
% end

% Normalized model:
% Variables
% 	box?11	in[1, 7];
% 	box?22	in[1, 7];
% Constraints
% 	box?11 + -1.5*box?22 <= 0.5;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..30] of var 1..7: box;

constraint box[11] + -1.5*box[22] <= 0.5;
% MiniZincWarning: model inconsistency detected
