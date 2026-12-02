% Solving problem input_P012M001I006_74_1_734937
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

% Optimize a model with 99396 rows, 70728 columns and 328996 nonzeros
% Model fingerprint: 0x6af084ba
% Variable types: 42126 continuous, 28602 integer (28602 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 7720.1725315
% Presolve removed 35254 rows and 7170 columns
% Presolve time: 4.29s
% Presolved: 64142 rows, 63558 columns, 276900 nonzeros
% Extracted 14028 lazy constraints
% Variable types: 34944 continuous, 28614 integer (28602 binary)
% Found heuristic solution: objective 7317.7980185
% Root relaxation presolved: 50114 rows, 63558 columns, 248844 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -6.7560699e+00   1.701700e+06   0.000000e+00      5s
%    24485    1.7364778e+02   1.748831e-03   0.000000e+00     10s
%    25993    1.0630569e+00   0.000000e+00   0.000000e+00     11s
%    25993    1.0630569e+00   0.000000e+00   0.000000e+00     11s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     4771 DPushes remaining with DInf 0.0000000e+00                12s
%        0 DPushes remaining with DInf 0.0000000e+00                12s

%       82 PPushes remaining with PInf 0.0000000e+00                12s
%        0 PPushes remaining with PInf 0.0000000e+00                12s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.7835353e-04     12s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    30846    1.0630569e+00   0.000000e+00   0.000000e+00     12s
%    30846    1.0630569e+00   0.000000e+00   0.000000e+00     12s

% Root relaxation: objective 1.063057e+00, 30846 iterations, 7.38 seconds (6.21 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06306    0   79 7317.79802    1.06306   100%     -   12s
% H    0     0                    7304.7962332    1.06306   100%     -   13s
% H    0     0                    7302.6980532    1.06306   100%     -   15s
%      0     0    1.06306    0   79 7302.69805    1.06306   100%     -   16s
% H    0     0                      81.6510081    1.06306  98.7%     -   18s
%      0     2    1.06306    0   79   81.65101    1.06306  98.7%     -   20s
% H   13    13                      79.0120219    1.06647  98.7%   540   25s
% H   52    52                      79.0000039    1.06647  98.7%   157   27s
%    159   159    4.02172  156   83   79.00000    1.06647  98.7%  59.5   30s
%    343   332   15.00794  332   71   79.00000    1.06647  98.7%  31.3   35s
% H  485   467                      78.9870039    1.06647  98.6%  22.8   37s
% H  518   497                      78.9800039    1.06647  98.6%  21.5   38s
% H  544   518                      78.9740039    1.06647  98.6%  20.5   39s
%    567   541   29.98863  544   55   78.97400    1.06647  98.6%  19.7   40s
% H  615   583                      78.9730039    1.06647  98.6%  18.3   41s
% H  667   625                      78.9700039    1.06647  98.6%  16.9   42s
%    744   703   37.06683  709  117   78.97000    1.06647  98.6%  16.0   45s
% H  776   733                      77.9720049    1.06647  98.6%  15.9   48s
%    796   754   44.07105  760 5863   77.97200    1.06647  98.6%  23.6   50s
%    839   795   51.07062  801 5665   77.97200    1.06647  98.6%  32.1   55s
%    891   847   51.07062  853 5624   77.97200    1.06647  98.6%  40.0   60s
% H  898   852                      75.9730071    1.06647  98.6%  41.1   61s
% H  931   885                      75.9720071    1.06647  98.6%  46.4   64s
%    933   889   51.07062  895 5601   75.97201    1.06647  98.6%  46.8   65s
% H  979   596                      34.9990410    1.06647  97.0%  52.3   71s
% H  983   512                      27.0040490    1.06647  96.1%  52.3   71s
%    984   513   14.00808  311   79   27.00405    1.06647  96.1%  52.2   93s
%    986   514   15.00709  318   97   27.00405    1.06647  96.1%  52.1  126s
%    988   516    4.02006   92   97   27.00405    1.06647  96.1%  52.0  136s
%    989   518    1.06647   16  155   27.00405    1.06647  96.1%  91.5  144s
%    990   519    2.01204   16 1048   27.00405    1.06647  96.1%   107  269s
%    991   520    1.07265   17  196   27.00405    1.07265  96.0%   113  283s
%    992   520    7.70625   17 3882   27.00405    1.07265  96.0%   131  353s
%    994   522   20.99295   18 10426   27.00405    1.07682  96.0%   158  408s
%    996   523   13.40065   19 6586   27.00405    1.07915  96.0%   181  458s
%    998   524    9.60435   20 1448   27.00405    1.08064  96.0%   207  461s
%   1000   526    5.80824   21 2880   27.00405    1.08741  96.0%   224  484s
%   1001   526    1.08741   22  159   27.00405    1.08741  96.0%   224  485s
%   1002   527   24.78923   22 8185   27.00405    1.08741  96.0%   288  511s
%   1007   530    1.10189   25  138   27.00405    1.10189  95.9%   316  515s
%   1012   534   19.09493   27 3895   27.00405    1.10930  95.9%   394  520s
%   1016   536   26.68733   29 8308   27.00405    1.11304  95.9%   516  526s
%   1024   542    1.11379   33   86   27.00405    1.11304  95.9%   552  530s
%   1033   548    1.11304   38   72   27.00405    1.11304  95.9%   558  535s
%   1041   552    1.11304   42   72   27.00405    1.11304  95.9%   559  540s
%   1046   555    1.11388   44   95   27.00405    1.11304  95.9%   559  547s
%   1048   557    1.11388   45   96   27.00405    1.11304  95.9%   558  550s
%   1054   561    1.11380   48   90   27.00405    1.11304  95.9%   557  557s
%   1058   563    1.11393   50  107   27.00405    1.11304  95.9%   555  560s
%   1062   565    1.11385   52   91   27.00405    1.11304  95.9%   555  566s
%   1066   568    1.11371   54   83   27.00405    1.11304  95.9%   554  571s
%   1071   571    1.11304   57   70   27.00405    1.11304  95.9%   552  575s
%   1080   577    1.11397   61  131   27.00405    1.11304  95.9%   549  583s
%   1082   578    1.11394   62  112   27.00405    1.11304  95.9%   550  587s
%   1086   581    1.11304   64   72   27.00405    1.11304  95.9%   548  590s
%   1092   585    1.11388   67   99   27.00405    1.11304  95.9%   547  595s
%   1096   588    1.11354   69   78   27.00405    1.11304  95.9%   546  600s

% Explored 1097 nodes (629396 simplex iterations) in 600.02 seconds (431.20 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 27.004 34.999 75.972 ... 78.987

% Time limit reached
% Best objective 2.700404900000e+01, best bound 1.113041000000e+00, gap 95.8782%
% Solution is suboptimal

% Synthesized model in 641.8s:
% Variables
% 	x?1019	in[0, 1];
% 	x?1043	in[0, 1];
% 	x?1074	in[0, 1];
% 	x?1183	in[0, 1];
% 	x?1913	in[0, 1];
% 	x?1976	in[0, 1];
% 	x?1981	in[0, 1];
% 	x?2077	in[0, 1];
% 	x?2127	in[0, 1];
% 	x?2243	in[0, 1];
% 	x?2250	in[0, 1];
% 	x?227	in[0, 1];
% 	x?2338	in[0, 1];
% 	x?2343	in[0, 1];
% 	x?2353	in[0, 1];
% 	x?260	in[0, 1];
% 	x?395	in[0, 1];
% 	x?435	in[0, 1];
% 	x?436	in[0, 1];
% 	x?45	in[0, 1];
% 	x?476	in[0, 1];
% 	x?524	in[0, 1];
% 	x?638	in[0, 1];
% 	x?682	in[0, 1];
% 	x?895	in[0, 1];
% 	x?925	in[0, 1];
% Constraints
% 	x?45 + -x?227 + -x?260 + -x?395 + -x?435 + -x?436 + x?476 + x?524 + x?638 + -x?682 + -x?895 + x?925 + x?1019 + -x?1043 + x?1074 + -x?1183 + x?1913 + -x?1976 + x?1981 + -x?2077 + -x?2127 + -x?2243 + -x?2250 + -x?2338 + -x?2343 + -x?2353 <= -1;
% end

% Normalized model:
% Variables
% 	x?1019	in[0, 1];
% 	x?1043	in[0, 1];
% 	x?1074	in[0, 1];
% 	x?1183	in[0, 1];
% 	x?1913	in[0, 1];
% 	x?1976	in[0, 1];
% 	x?1981	in[0, 1];
% 	x?2077	in[0, 1];
% 	x?2127	in[0, 1];
% 	x?2243	in[0, 1];
% 	x?2250	in[0, 1];
% 	x?227	in[0, 1];
% 	x?2338	in[0, 1];
% 	x?2343	in[0, 1];
% 	x?2353	in[0, 1];
% 	x?260	in[0, 1];
% 	x?395	in[0, 1];
% 	x?435	in[0, 1];
% 	x?436	in[0, 1];
% 	x?45	in[0, 1];
% 	x?476	in[0, 1];
% 	x?524	in[0, 1];
% 	x?638	in[0, 1];
% 	x?682	in[0, 1];
% 	x?895	in[0, 1];
% 	x?925	in[0, 1];
% Constraints
% 	x?1019 + -x?1043 + x?1074 + -x?1183 + x?1913 + -x?1976 + x?1981 + -x?2077 + -x?2127 + -x?2243 + -x?2250 + -x?227 + -x?2338 + -x?2343 + -x?2353 + -x?260 + -x?395 + -x?435 + -x?436 + x?45 + x?476 + x?524 + x?638 + -x?682 + -x?895 + x?925 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..2484] of set of 0..202: shifts;
array[1..2484] of var 0..1: x;
var 29..33: tot_shifts;

constraint x[45] + -x[227] + -x[260] + -x[395] + -x[435] + -x[436] + x[476] + x[524] + x[638] + -x[682] + -x[895] + x[925] + x[1019] + -x[1043] + x[1074] + -x[1183] + x[1913] + -x[1976] + x[1981] + -x[2077] + -x[2127] + -x[2243] + -x[2250] + -x[2338] + -x[2343] + -x[2353] <= -1;
% MiniZincWarning: model inconsistency detected
