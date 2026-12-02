% Solving problem input_P013M002I009_10_5_1277280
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

% Optimize a model with 7720 rows, 5460 columns and 33404 nonzeros
% Model fingerprint: 0x3143f4c5
% Variable types: 3234 continuous, 2226 integer (2226 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 969.7786047
% Presolve added 0 rows and 12 columns
% Presolve removed 2144 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 5576 rows, 5472 columns, 29460 nonzeros
% Extracted 1064 lazy constraints
% Variable types: 3234 continuous, 2238 integer (2226 binary)
% Root relaxation presolved: 4512 rows, 5472 columns, 27332 nonzeros


% Root relaxation: objective 1.050138e+00, 4971 iterations, 0.24 seconds (0.35 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05014    0   12  969.77860    1.05014   100%     -    0s
% H    0     0                       3.0000765    1.05014  65.0%     -    0s
% H    0     0                       2.9990765    1.05014  65.0%     -    0s
%      0     0    1.05014    0   14    2.99908    1.05014  65.0%     -    0s
%      0     0    1.05016    0   17    2.99908    1.05016  65.0%     -    0s
%      0     0    1.05016    0   17    2.99908    1.05016  65.0%     -    0s
%      0     0    1.05029    0   19    2.99908    1.05029  65.0%     -    0s
%      0     0    1.05029    0   21    2.99908    1.05029  65.0%     -    0s
%      0     0    1.05029    0   21    2.99908    1.05029  65.0%     -    0s
%      0     0    1.05029    0   23    2.99908    1.05029  65.0%     -    0s
%      0     0    1.05029    0   23    2.99908    1.05029  65.0%     -    0s
%      0     0    1.05029    0   21    2.99908    1.05029  65.0%     -    0s
%      0     0    1.05029    0   21    2.99908    1.05029  65.0%     -    0s
%      0     0    1.05029    0   20    2.99908    1.05029  65.0%     -    1s
%      0     0    1.05029    0   21    2.99908    1.05029  65.0%     -    1s
%      0     0    1.05029    0   21    2.99908    1.05029  65.0%     -    1s
%      0     2    1.05029    0   21    2.99908    1.05029  65.0%     -    1s
%    122   108    2.10040  115   55    2.99908    1.10049  63.3%   102    5s
% H  270   137                       2.1000773    1.10057  47.6%   131    7s
%    625   421    1.16779   95   12    2.10008    1.10057  47.6%  70.5   10s
%    698   424    2.09908   57   12    2.10008    1.10057  47.6%   101   15s
% H  882   448                       2.1000772    1.10057  47.6%   114   18s
%    942   461    2.09960   83    4    2.10008    1.10057  47.6%   123   20s
%   1248   477    1.19998   82   16    2.10008    1.10057  47.6%   148   25s
%   1532   511    2.09937   90   10    2.10008    1.10057  47.6%   156   30s
%   1825   567    1.19998  148   15    2.10008    1.10057  47.6%   156   35s
%   2381   951    2.09918   87    7    2.10008    1.10059  47.6%   134   40s
%   3066  1388    1.10130   95    8    2.10008    1.10063  47.6%   113   45s
%   3716  1771    1.10258  112   10    2.10008    1.10064  47.6%   105   50s
%   4317  1984    1.10209  102    6    2.10008    1.10100  47.6%  98.2   55s
%   4894  2071    2.09913   80   11    2.10008    1.10124  47.6%  94.7   60s
%   5576  2177    2.09908  103   12    2.10008    1.10140  47.6%  90.1   65s
%   6195  2069    2.09934  103    7    2.10008    1.10277  47.5%  87.8   70s
%   7211  1937    2.09924   90    9    2.10008    1.10342  47.5%  82.2   75s
%   7861  1790    2.09926   88    7    2.10008    1.10570  47.3%  83.0   80s
%   8650  1656    2.09923   69    9    2.10008    1.11559  46.9%  81.3   85s
%   9684  1535    2.09933   99    8    2.10008    1.12676  46.3%  77.5   90s
%  10565  1428    2.09928   90   10    2.10008    1.12974  46.2%  75.7   95s
%  11586  1308    2.09947   99    9    2.10008    1.13009  46.2%  73.4  100s
%  12430  1179    2.09936  103   10    2.10008    1.13574  45.9%  72.5  105s
%  13256  1054    2.09968   97    9    2.10008    1.15695  44.9%  71.3  110s
%  14198   908 infeasible   58         2.10008    1.19998  42.9%  70.7  115s
%  15142   771    2.09930  110    8    2.10008    1.27709  39.2%  69.9  120s
%  15749   784    2.00011   53   10    2.10008    1.99908  4.81%  70.5  125s
%  16512  1244    2.00111   48  115    2.10008    1.99908  4.81%  70.0  130s
%  17290  1701    2.00003   30  112    2.10008    1.99908  4.81%  69.8  135s
%  18052  2093    2.00066   97   95    2.10008    1.99908  4.81%  70.0  140s
%  18306  2204    1.99996   92  105    2.10008    1.99908  4.81%  70.5  145s
%  18950  2549    2.00014   35   11    2.10008    1.99912  4.81%  70.3  150s
%  19724  2755    2.00295   75   39    2.10008    2.00008  4.76%  69.7  155s
%  19982  2743    2.00280   52   64    2.10008    2.00008  4.76%  70.2  160s
%  20248  2726    2.00757   76   61    2.10008    2.00008  4.76%  70.0  165s
%  20555  2700    2.00039   34   55    2.10008    2.00008  4.76%  70.6  170s

% Cutting planes:
%   Zero half: 10

% Explored 20776 nodes (1500790 simplex iterations) in 174.16 seconds (166.62 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.10008 2.10008 2.99908 ... 969.779

% Iteration limit reached
% Best objective 2.100077200000e+00, best bound 2.000077076923e+00, gap 4.7617%
% Solution is suboptimal

% Synthesized model in 174.6s:
% Variables
% 	position?13	in[1, 38];
% 	position?27	in[1, 38];
% Constraints
% 	position?13 + -0.2*position?27 <= 0;
% end

% Normalized model:
% Variables
% 	position?13	in[1, 38];
% 	position?27	in[1, 38];
% Constraints
% 	position?13 + -0.2*position?27 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..38] of var 1..38: position;
array[1..38] of var 1..19: solution;

constraint position[13] + -0.2*position[27] <= 0;
% MiniZincWarning: model inconsistency detected
