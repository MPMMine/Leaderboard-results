% Solving problem input_P011M002I033_30_4_477557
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

% Optimize a model with 2032 rows, 1330 columns and 11812 nonzeros
% Model fingerprint: 0x22f21048
% Variable types: 672 continuous, 658 integer (658 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1584 rows, 1330 columns, 11350 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 658 integer (658 binary)
% Found heuristic solution: objective 222.6992105
% Found heuristic solution: objective 221.7992152
% Found heuristic solution: objective 221.7992117
% Root relaxation presolved: 1374 rows, 1330 columns, 10930 nonzeros


% Root relaxation: objective 1.100022e+00, 1537 iterations, 0.08 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10002    0  121  221.79921    1.10002   100%     -    0s
%      0     0    1.10012    0   60  221.79921    1.10012   100%     -    0s
%      0     0    1.10012    0   50  221.79921    1.10012   100%     -    0s
%      0     0    1.10012    0   47  221.79921    1.10012   100%     -    0s
%      0     0    1.10012    0   41  221.79921    1.10012   100%     -    0s
%      0     0    1.10012    0   49  221.79921    1.10012   100%     -    0s
%      0     0    1.10012    0   45  221.79921    1.10012   100%     -    0s
%      0     0    1.10012    0   42  221.79921    1.10012   100%     -    0s
% H    0     0                     221.7322117    1.10012   100%     -    0s
%      0     0    1.10012    0   42  221.73221    1.10012   100%     -    0s
%      0     0    1.10012    0   41  221.73221    1.10012   100%     -    0s
%      0     0    1.10012    0   41  221.73221    1.10012   100%     -    0s
%      0     2    1.10012    0   41  221.73221    1.10012   100%     -    0s
%    585   512    1.10013   24  150  221.73221    1.10013   100%  17.7    5s
% H 1356   830                     220.8302171    1.10042   100%  23.5    8s
% H 1513   893                     220.8162375    1.10042   100%  24.4    8s
% H 1540   881                     212.7122934    1.10042  99.5%  24.2    9s
% H 1566   867                     212.6993013    1.10042  99.5%  23.9    9s
% H 1578   837                      24.9913771    1.10042  95.6%  23.8    9s
% H 1592   813                      21.9943941    1.10042  95.0%  23.7    9s
%   1620   811    2.09823   56   24   21.99439    1.10075  95.0%  23.4   10s
% H 1632   512                       8.9992690    1.10075  87.8%  23.3   10s
% H 1659   470                       7.9993120    1.10075  86.2%  23.2   10s
% H 2243   712                       7.9992440    1.10124  86.2%  24.7   13s
%   2771  1037    3.54373  140  108    7.99924    1.10133  86.2%  23.0   15s
%   5073  2062    1.99825   18   74    7.99924    1.99825  75.0%  19.6   20s
%   7484  3492    3.39738   65   75    7.99924    2.09898  73.8%  19.3   25s
%  10254  4847    2.90076  143   64    7.99924    2.10036  73.7%  20.6   30s
%  12438  5998    3.98820  134   70    7.99924    2.10128  73.7%  21.6   35s
%  14604  6837    6.09726  154   25    7.99924    2.10487  73.7%  22.3   40s
%  16909  7631    6.10661  140   50    7.99924    2.31879  71.0%  22.4   45s
%  18552  8426    4.81334  145   61    7.99924    2.59997  67.5%  23.2   50s
%  20632  9393    4.09927  102  112    7.99924    2.80476  64.9%  23.0   55s
%  22504 10284    6.79826   69   44    7.99924    2.95836  63.0%  23.3   60s
%  24406 11237    6.10824  145   19    7.99924    3.09723  61.3%  23.8   65s
%  26221 12296    3.44351   64   88    7.99924    3.09806  61.3%  24.4   70s
%  28251 13052    7.69643  134   54    7.99924    3.09861  61.3%  24.9   75s
%  30188 13739    3.10034  132   33    7.99924    3.09936  61.3%  25.1   80s
%  32226 14520    7.12045  158   72    7.99924    3.10009  61.2%  25.2   85s
%  34079 15121    5.10532  149   37    7.99924    3.10060  61.2%  25.6   90s
%  36034 15824    7.09598   94   53    7.99924    3.10157  61.2%  25.7   95s
%  37945 16441    3.70135  102   54    7.99924    3.10274  61.2%  26.2  100s
%  40311 17143    6.10334  145   40    7.99924    3.10779  61.1%  26.1  105s
%  42174 17692     cutoff  166         7.99924    3.14708  60.7%  26.1  110s
%  43777 18384    5.10145   97   47    7.99924    3.19317  60.1%  26.2  115s
%  45655 19214     cutoff   36         7.99924    3.24973  59.4%  26.4  120s
%  47304 19976    4.10222  133   47    7.99924    3.29793  58.8%  26.5  125s
%  48707 20630     cutoff   93         7.99924    3.32429  58.4%  26.7  130s
%  49729 21204    4.07518   96   53    7.99924    3.33656  58.3%  26.9  135s
%  51127 21847 infeasible  153         7.99924    3.37844  57.8%  27.0  140s
%  52762 22650     cutoff  127         7.99924    3.40877  57.4%  27.2  145s
%  54468 23555    6.10487   99   85    7.99924    3.43219  57.1%  27.2  150s

% Cutting planes:
%   Cover: 306
%   MIR: 6
%   Flow cover: 54
%   Inf proof: 5
%   Zero half: 4

% Explored 54891 nodes (1500003 simplex iterations) in 151.41 seconds (102.37 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.99924 7.99931 8.99927 ... 221.732

% Iteration limit reached
% Best objective 7.999244000000e+00, best bound 3.433850597040e+00, gap 57.0728%
% Solution is suboptimal

% Synthesized model in 151.6s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?3	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	-4.5*box?1 + 3.5*box?3 + -1.75*box?9 + 2.25*box?10 + box?12 + -1.5*box?13 + -3.5*box?14 <= -10;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?3	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	-4.5*box?1 + 2.25*box?10 + box?12 + -1.5*box?13 + -3.5*box?14 + 3.5*box?3 + -1.75*box?9 <= -10;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..15] of var 1..3: box;

constraint -4.5*box[1] + 3.5*box[3] + -1.75*box[9] + 2.25*box[10] + box[12] + -1.5*box[13] + -3.5*box[14] <= -10;
% MiniZincWarning: model inconsistency detected
