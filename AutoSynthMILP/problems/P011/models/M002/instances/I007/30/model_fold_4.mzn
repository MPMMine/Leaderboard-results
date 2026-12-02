% Solving problem input_P011M002I007_30_4_4161361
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

% Optimize a model with 1444 rows, 910 columns and 7540 nonzeros
% Model fingerprint: 0x86d66b45
% Variable types: 420 continuous, 490 integer (490 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 280 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1164 rows, 910 columns, 7246 nonzeros
% Extracted 126 lazy constraints
% Variable types: 420 continuous, 490 integer (490 binary)
% Root relaxation presolved: 1038 rows, 910 columns, 6994 nonzeros


% Root relaxation: objective 1.100039e+00, 666 iterations, 0.02 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10004    0  153          -    1.10004      -     -    0s
%      0     0    1.10019    0   56          -    1.10019      -     -    0s
%      0     0    1.10019    0   54          -    1.10019      -     -    0s
%      0     0    1.10019    0   55          -    1.10019      -     -    0s
%      0     0    1.10020    0   37          -    1.10020      -     -    0s
%      0     2    1.10020    0   37          -    1.10020      -     -    0s
% H  586   470                     135.8211144    1.10041  99.2%  12.2    2s
% H 1189   775                     134.8101124    1.10041  99.2%  43.4    4s
%   1241   782    1.10046   15   87  134.81011    1.10041  99.2%  42.7    5s
% H 1242   758                     132.8015399    1.10041  99.2%  42.6    5s
% H 1268   754                     132.7905369    1.10041  99.2%  45.0    5s
% H 1294   751                     132.7781086    1.10041  99.2%  47.1    5s
% H 1320   748                     130.7642438    1.10041  99.2%  47.2    5s
% H 1346   740                     130.7431160    1.10041  99.2%  47.0    5s
% H 1373   728                     128.7319755    1.10041  99.1%  46.2    5s
% H 1425   720                     123.7096702    1.10041  99.1%  45.3    5s
% H 1451   706                     120.7993041    1.10104  99.1%  45.0    5s
% H 1477   722                     118.7916766    1.10104  99.1%  44.9    5s
% H 1503   735                     118.7668222    1.10197  99.1%  44.4    5s
% H 1532   745                     116.7638872    1.10345  99.1%  43.7    5s
% H 1558   764                     116.7427660    1.10396  99.1%  43.2    5s
% H 1571   775                      81.4504091    1.10396  98.6%  43.0    6s
% H 1584   788                      80.5503410    1.10396  98.6%  42.7    6s
% H 1610   812                      79.4503350    1.10396  98.6%  42.0    6s
% H 1636   838                      76.4533250    1.10396  98.6%  41.5    6s
% H 1688   858                      74.2533387    1.10843  98.5%  40.8    6s
% H 1714   867                      72.3554522    1.11657  98.5%  40.6    6s
% H 1740   889                      69.2584412    1.11657  98.4%  40.0    7s
% H 1762   909                      46.7822442    1.11657  97.6%  39.6    7s
% H 1767   912                      45.8802222    1.11657  97.6%  39.5    7s
% H 1793   936                      44.8782147    1.11657  97.5%  39.2    7s
% H 1819   960                      43.7772203    1.11657  97.4%  39.0    7s
% H 1845   982                      41.8782163    1.11657  97.3%  38.6    7s
% H 1871   999                      39.8803271    1.11657  97.2%  38.1    7s
% H 2353  1283                      36.8833218    1.15212  96.9%  33.6    8s
% H 3335  1934                      33.9861945    1.99851  94.1%  27.0    9s
% * 3336  1934             165      33.9852631    1.99851  94.1%  27.0    9s
% * 3339  1933             165      33.9852466    1.99851  94.1%  27.0    9s
% * 3342  1934             165      33.9842536    1.99851  94.1%  26.9    9s
%   3738  2234   26.67326   26  111   33.98425    1.99851  94.1%  25.3   10s
% H 4185  2564                      30.9882000    1.99851  93.6%  23.7   10s
% * 4186  2562             179      30.9872043    1.99851  93.6%  23.7   10s
% * 5049  3247             210      30.9871983    1.99917  93.5%  21.3   11s
% H 6049  3950                      30.9862175    1.99918  93.5%  20.1   12s
% H 8691  5166                      25.8952332    2.00047  92.3%  18.1   14s
% H 8697  5168                      25.8942450    2.00047  92.3%  18.1   14s
% * 8699  5168              94      25.8932500    2.00047  92.3%  18.1   14s
%   9038  5387 infeasible   73        25.89325    2.00123  92.3%  17.9   15s
% H13252  4988                      15.9981787    2.04973  87.2%  16.6   19s
%  13434  5114    4.00595   52  118   15.99818    2.05671  87.1%  16.7   20s
% H13707  4868                      14.9981787    2.08292  86.1%  16.7   20s
% H14707  5482                      14.9971838    2.09521  86.0%  16.8   21s
%  16866  6637   11.58940   22   92   14.99718    2.09815  86.0%  18.0   25s
%  20508  8642    3.09824   56  131   14.99718    2.10034  86.0%  18.6   30s
%  23257 10198    3.10001   41  116   14.99718    2.12423  85.8%  19.2   35s
% H26198  9666                      12.9981789    2.22402  82.9%  19.2   39s
%  26783  9964    8.09484   56   50   12.99818    2.27707  82.5%  19.3   40s
% H27198  9958                      12.8982277    2.32987  81.9%  19.3   40s
%  30195 11368    3.09282   55   60   12.89823    2.76589  78.6%  20.0   45s
%  33744 13344   12.01693   58   65   12.89823    2.99816  76.8%  20.3   50s
%  37412 15197    4.00311   41  130   12.89823    2.99952  76.7%  20.8   55s
% H39559 14610                      11.8992037    3.00152  74.8%  21.0   58s
%  39702 14696    6.89561   67   35   11.89920    3.00172  74.8%  21.0   60s
% H40092 14896                      11.8981770    3.00213  74.8%  21.0   60s
% H40976 15368                      11.8981761    3.00570  74.7%  21.1   62s
%  42546 15956    4.09870   43   93   11.89818    3.03452  74.5%  21.3   65s
%  45140 17251    7.10252   41   31   11.89818    3.06850  74.2%  21.8   70s
%  47983 18583    3.15910   21  136   11.89818    3.08712  74.1%  22.0   75s
%  50551 19789    4.09979   38   88   11.89818    3.09803  74.0%  22.4   80s
%  53327 21076   10.11441   82   60   11.89818    3.09817  74.0%  22.7   85s
%  55862 22232    4.11240   57   35   11.89818    3.09854  74.0%  23.0   90s
%  58782 23525   10.11131   55   66   11.89818    3.09917  74.0%  23.1   95s

% Cutting planes:
%   Gomory: 1
%   Cover: 424
%   MIR: 9
%   Flow cover: 23
%   Inf proof: 26
%   Zero half: 5

% Explored 60000 nodes (1392283 simplex iterations) in 97.00 seconds (74.34 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 11.8982 11.8982 11.8992 ... 25.8942

% Node limit reached
% Best objective 1.189817613723e+01, best bound 3.099277465223e+00, gap 73.9517%
% Solution is suboptimal

% Synthesized model in 97.2s:
% Variables
% 	box?1	in[1, 7];
% 	box?2	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	-0.577861*box?1 + box?5 + -1.33959*box?6 + -0.769231*box?8 + 0.692308*box?9 <= -1;
% 	2.28571*box?1 + 2.42857*box?2 + -1.16667*box?5 + 2.5*box?6 + 1.28571*box?9 <= 34.4762;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 7];
% 	box?2	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	-0.577861*box?1 + box?5 + -1.33959*box?6 + -0.769231*box?8 + 0.692308*box?9 <= -1;
% 	2.28571*box?1 + 2.42857*box?2 + -1.16667*box?5 + 2.5*box?6 + 1.28571*box?9 <= 34.4762;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..9] of var 1..7: box;

constraint -0.577861*box[1] + box[5] + -1.33959*box[6] + -0.769231*box[8] + 0.692308*box[9] <= -1;
constraint 2.28571*box[1] + 2.42857*box[2] + -1.16667*box[5] + 2.5*box[6] + 1.28571*box[9] <= 34.4762;
% MiniZincWarning: model inconsistency detected
