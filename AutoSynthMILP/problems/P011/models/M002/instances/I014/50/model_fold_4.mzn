% Solving problem input_P011M002I014_50_4_145709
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

% Optimize a model with 2420 rows, 1540 columns and 17564 nonzeros
% Model fingerprint: 0xc215ae1f
% Variable types: 714 continuous, 826 integer (826 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 476 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 1944 rows, 1540 columns, 17074 nonzeros
% Extracted 224 lazy constraints
% Variable types: 714 continuous, 826 integer (826 binary)
% Root relaxation presolved: 1720 rows, 1540 columns, 16626 nonzeros


% Root relaxation: objective 1.100039e+00, 1850 iterations, 0.10 seconds (0.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10004    0   91          -    1.10004      -     -    0s
%      0     0    1.10004    0   91          -    1.10004      -     -    0s
%      0     2    1.10004    0   91          -    1.10004      -     -    0s
% H  532   379                      27.0990402    1.10019  95.9%  28.2    1s
% H  533   380                      27.0983756    1.10019  95.9%  28.2    1s
% H  551   381                      26.0985256    1.10019  95.8%  27.3    1s
% H  555   382                      26.0985038    1.10019  95.8%  27.1    1s
% H  560   382                      24.0985883    1.10019  95.4%  26.9    1s
% H  563   383                      23.0986136    1.10019  95.2%  26.8    1s
% H  567   385                      23.0986102    1.10019  95.2%  26.6    1s
% H  571   385                      22.0986393    1.10019  95.0%  26.5    1s
% H  785   497                      20.9993130    1.10019  94.8%  73.2    4s
%    839   534    3.11613  107   57   20.99931    1.10019  94.8%  79.1    5s
% H 1228   686                      18.9992623    1.10019  94.2%   102    8s
% H 1280   686                      17.9982652    1.10019  93.9%   113    9s
% H 1306   682                      17.9962743    1.10019  93.9%   111    9s
% H 1345   646                      13.0993389    1.10019  91.6%   111    9s
% H 1358   635                      12.0992941    1.10019  90.9%   111   10s
% H 1426   662                      12.0982726    1.10019  90.9%   109   10s
% H 1514   688                      12.0972974    1.10019  90.9%   107   11s
% H 1575   740                      12.0972686    1.10019  90.9%   109   12s
%   1750   872    1.10022   47  162   12.09727    1.10019  90.9%   118   15s
%   2238  1226    2.09924   49   40   12.09727    1.10019  90.9%   127   20s
% H 2535  1462                      12.0972675    1.10019  90.9%   131   22s
%   2949  1767   11.10344   68  102   12.09727    1.10019  90.9%   119   25s
%   4021  2560    1.10116   56   56   12.09727    1.10019  90.9%  93.3   30s
%   5771  3829    7.99525   63   47   12.09727    1.10019  90.9%  71.9   35s
%   6843  4554    9.69625   58   97   12.09727    1.10019  90.9%  68.0   40s
%   8465  5664     cutoff  114        12.09727    1.10020  90.9%  59.5   45s
%   9800  6604    4.09746   40   56   12.09727    1.10022  90.9%  57.0   50s
%  10625  7188    7.09502   96   63   12.09727    1.10024  90.9%  56.7   55s
%  12433  8380    8.09483  137   58   12.09727    1.10024  90.9%  51.5   60s
%  14288  9584   10.99388   71   46   12.09727    1.10034  90.9%  47.8   65s
%  15441 10284    2.09859   52   55   12.09727    1.10045  90.9%  47.0   70s
%  17616 11803    2.05760   29  193   12.09727    1.10057  90.9%  43.6   75s
%  19183 12778   12.09211   42   47   12.09727    1.10062  90.9%  42.2   80s
%  20808 13837     cutoff   54        12.09727    1.10067  90.9%  40.7   85s
%  22779 15094    2.09878   87   43   12.09727    1.10078  90.9%  39.0   90s
%  24844 16473    6.10360  109  133   12.09727    1.10088  90.9%  37.4   95s
%  27453 18046 infeasible  145        12.09727    1.10123  90.9%  35.4  100s
%  30304 19973    5.10494   56  103   12.09727    1.10210  90.9%  33.7  105s
%  33337 21961    9.10188  129   73   12.09727    1.10258  90.9%  32.1  110s
%  35121 22947    7.13240  159   73   12.09727    1.10308  90.9%  31.7  115s
%  36852 24024    7.09854   90   73   12.09727    1.10515  90.9%  31.3  120s
%  38617 25049    3.89735   38   55   12.09727    1.10636  90.9%  31.0  125s
%  40295 25944    6.11059   73  202   12.09727    1.10801  90.8%  30.8  130s
%  42128 27182   10.01799  154  111   12.09727    1.11293  90.8%  30.4  135s
%  44464 28671    2.09901   52   59   12.09727    1.11885  90.8%  29.7  140s
%  45799 29535   11.09325  113   54   12.09727    1.12300  90.7%  29.9  145s
%  48482 31259    7.99425   62   43   12.09727    1.13223  90.6%  29.2  150s
%  48962 31607    3.09898   58   56   12.09727    1.13502  90.6%  29.9  155s

% Explored 50510 nodes (1500304 simplex iterations) in 159.54 seconds (143.31 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 12.0973 12.0973 12.0973 ... 20.9993

% Iteration limit reached
% Best objective 1.209726745459e+01, best bound 1.142522409152e+00, gap 90.5555%
% Solution is suboptimal

% Synthesized model in 159.7s:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?13	in[1, 7];
% 	box?14	in[1, 7];
% 	box?15	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% Constraints
% 	-2.84444*box?1 + 3.28889*box?3 + box?4 + box?6 + -14.7778*box?14 + 0.666667*box?15 <= 0;
% 	6.38406*box?1 + box?4 + 0.880435*box?5 + -3.43478*box?6 + -1.38406*box?10 + -5.88768*box?13 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?13	in[1, 7];
% 	box?14	in[1, 7];
% 	box?15	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% Constraints
% 	-2.84444*box?1 + -14.7778*box?14 + 0.666667*box?15 + 3.28889*box?3 + box?4 + box?6 <= 0;
% 	6.38406*box?1 + -1.38406*box?10 + -5.88768*box?13 + box?4 + 0.880435*box?5 + -3.43478*box?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..16] of var 1..7: box;

constraint -2.84444*box[1] + 3.28889*box[3] + box[4] + box[6] + -14.7778*box[14] + 0.666667*box[15] <= 0;
constraint 6.38406*box[1] + box[4] + 0.880435*box[5] + -3.43478*box[6] + -1.38406*box[10] + -5.88768*box[13] <= 0;
% MiniZincWarning: model inconsistency detected
