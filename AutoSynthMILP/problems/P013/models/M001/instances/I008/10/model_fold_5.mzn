% Solving problem input_P013M001I008_10_5_640168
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
% Model fingerprint: 0x0dcdf7b7
% Variable types: 1386 continuous, 994 integer (994 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 2484 rows, 2380 columns, 13458 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 994 integer (994 binary)
% Found heuristic solution: objective 460.6993050
% Found heuristic solution: objective 459.7993058
% Root relaxation presolved: 2036 rows, 2380 columns, 12562 nonzeros


% Root relaxation: objective 1.099816e+00, 2559 iterations, 0.08 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09982    0   10  459.79931    1.09982   100%     -    0s
%      0     0    1.09982    0   12  459.79931    1.09982   100%     -    0s
% H    0     0                       2.9994690    1.09983  63.3%     -    0s
%      0     0    1.09984    0   15    2.99947    1.09984  63.3%     -    0s
%      0     0    1.09988    0   15    2.99947    1.09988  63.3%     -    0s
%      0     2    1.09988    0   15    2.99947    1.09988  63.3%     -    0s
%    518   310    2.00260   76   20    2.99947    1.10002  63.3%  30.5    5s
% H  520   310                       2.9984720    1.10002  63.3%  30.4    5s
%    890   415    1.10046  144   77    2.99847    1.10012  63.3%  53.0   10s
% H 1365   238                       2.0994618    1.10012  47.6%  55.9   12s
% H 1489   188                       2.0994618    1.10012  47.6%  62.5   13s
%   1627   162    1.10046  181   70    2.09946    1.10012  47.6%  64.0   15s
%   2347   226    2.09846   25    7    2.09946    1.10012  47.6%  60.4   20s
%   3046   319    1.10043   33   95    2.09946    1.10012  47.6%  60.7   25s
%   3655   456    1.99991   71   33    2.09946    1.10012  47.6%  64.3   30s
%   4169   548    1.10103  283   82    2.09946    1.10012  47.6%  66.4   35s
%   4771   657     cutoff   49         2.09946    1.10012  47.6%  67.5   40s
%   6022  1714    1.10046  106   65    2.09946    1.10013  47.6%  55.5   45s
%   7285  2660    2.00076  122   39    2.09946    1.10036  47.6%  50.6   50s
%   8815  3956    2.05850   34  116    2.09946    1.10042  47.6%  44.0   55s
%   9446  3992    2.09846   84   12    2.09946    1.10046  47.6%  46.4   60s
%  10324  4027    2.09846  105   12    2.09946    1.10046  47.6%  49.5   65s
%  10970  3982    1.10046  163   29    2.09946    1.10046  47.6%  51.7   70s
%  12371  4227    1.10091  257   86    2.09946    1.10046  47.6%  50.1   75s
%  13710  4439    2.09846  203   12    2.09946    1.10050  47.6%  48.9   80s
%  14477  4390     cutoff  161         2.09946    1.10055  47.6%  49.1   85s
%  15737  4343    2.09935  213   43    2.09946    1.10066  47.6%  49.3   90s
%  16656  4150     cutoff  247         2.09946    1.10076  47.6%  50.0   95s
%  17629  3895    1.10185   36   81    2.09946    1.10093  47.6%  50.8  100s
%  18776  3752     cutoff  179         2.09946    1.10133  47.5%  50.5  105s
%  19555  3393    2.09944   56   15    2.09946    1.20160  42.8%  52.4  110s
%  21523  3620    2.00036   78   44    2.09946    1.99861  4.80%  51.0  115s
%  24341  4904     cutoff   86         2.09946    1.99861  4.80%  46.7  120s
%  27273  5828    2.06493   76   42    2.09946    1.99946  4.76%  43.5  125s
%  30014  7199    2.00038   66   32    2.09946    1.99946  4.76%  41.1  130s
%  32968  8461     cutoff   63         2.09946    1.99946  4.76%  38.7  135s
%  35955  9546    2.00095  210   80    2.09946    1.99947  4.76%  36.9  140s
%  38662 10782    2.00083   85   60    2.09946    1.99947  4.76%  35.2  145s
%  41561 12099    2.00013   92   37    2.09946    1.99948  4.76%  33.7  150s
%  44441 12291    2.00001   54   29    2.09946    2.00001  4.74%  32.7  155s

% Cutting planes:
%   Zero half: 2

% Explored 46072 nodes (1500018 simplex iterations) in 158.61 seconds (149.47 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.09946 2.09946 2.99847 ... 460.699

% Iteration limit reached
% Best objective 2.099461833333e+00, best bound 2.000184153186e+00, gap 4.7287%
% Solution is suboptimal

% Synthesized model in 158.8s:
% Variables
% 	solution?14	in[1, 16];
% 	solution?29	in[1, 16];
% Constraints
% 	solution?14 + -0.833333*solution?29 <= 0;
% end

% Normalized model:
% Variables
% 	solution?14	in[1, 16];
% 	solution?29	in[1, 16];
% Constraints
% 	solution?14 + -0.833333*solution?29 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..32] of var 1..16: solution;

constraint solution[14] + -0.833333*solution[29] <= 0;
% MiniZincWarning: model inconsistency detected
