% Solving problem input_P011M002I027_74_4_379092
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

% Optimize a model with 2082 rows, 1218 columns and 14316 nonzeros
% Model fingerprint: 0xe88abbb3
% Variable types: 420 continuous, 798 integer (798 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 280 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 1802 rows, 1218 columns, 14022 nonzeros
% Extracted 126 lazy constraints
% Variable types: 420 continuous, 798 integer (798 binary)
% Root relaxation presolved: 1676 rows, 1218 columns, 13770 nonzeros


% Root relaxation: objective 1.100040e+00, 939 iterations, 0.06 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10004    0  115          -    1.10004      -     -    0s
%      0     0    1.10004    0   86          -    1.10004      -     -    0s
%      0     0    1.10004    0   88          -    1.10004      -     -    0s
%      0     0    1.10004    0   88          -    1.10004      -     -    0s
%      0     0    1.10004    0   88          -    1.10004      -     -    0s
%      0     0    1.10004    0   92          -    1.10004      -     -    0s
%      0     0    1.10004    0   88          -    1.10004      -     -    0s
%      0     0    1.10004    0   90          -    1.10004      -     -    0s
%      0     0    1.10004    0   86          -    1.10004      -     -    0s
%      0     0    1.10004    0   86          -    1.10004      -     -    0s
%      0     2    1.10004    0   86          -    1.10004      -     -    0s
% H 1047   557                     138.8034619    1.10014  99.2%  12.6    4s
%   1208   632    3.11702   94   86  138.80346    1.10014  99.2%  15.2    5s
% H 1596   620                     138.7984609    1.10093  99.2%  17.2    6s
% H 1622   604                     138.7844539    1.10093  99.2%  17.7    6s
% H 1675   572                     129.8754559    1.10094  99.2%  17.7    7s
% H 1701   563                     129.8644645    1.10094  99.2%  17.9    7s
% H 1729   571                     127.8604775    1.10094  99.1%  18.3    7s
% H 1755   579                     127.8402019    1.10214  99.1%  18.3    7s
% H 1781   601                     127.8303753    1.11257  99.1%  18.5    7s
% H 1807   618                     127.8003895    1.11257  99.1%  18.4    7s
% H 1833   641                     126.8971899    1.11257  99.1%  18.2    7s
% H 1859   664                     126.8862800    1.11257  99.1%  18.1    8s
% H 1885   690                     125.8852800    1.11257  99.1%  17.9    8s
% H 1937   723                     124.9742824    1.11258  99.1%  17.6    8s
% H 1963   739                     117.0607384    1.11258  99.0%  17.5    8s
%   2105   847   24.10719  155   87  117.06074    1.11258  99.0%  16.8   10s
% H 2490  1116                     116.1627398    1.11435  99.0%  16.1   11s
% H 3903  2221                     113.4634468    1.12586  99.0%  14.5   13s
% H 4903  3015                     108.4464694    1.14710  98.9%  13.9   15s
% H 4904  3016                     108.4453260    1.14710  98.9%  13.9   15s
% H 5875  3829                     108.4433260    1.18307  98.9%  13.6   17s
% H 6875  4549                     107.5433260    1.99814  98.1%  12.7   18s
% H 7470  5012                     105.6393884    1.99814  98.1%  12.3   19s
%   8355  5698   52.06444   47  179  105.63939    1.99814  98.1%  12.4   20s
% H 8471  5783                     104.6403784    1.99814  98.1%  12.3   20s
% H10004  7031                      99.5373541    1.99814  98.0%  12.3   22s
% H11004  7747                      95.6433484    1.99814  97.9%  12.5   23s
%  11445  8056   28.00767  113  145   95.64335    1.99814  97.9%  12.5   25s
% H11474  8067                      91.7483666    1.99814  97.8%  12.5   25s
% *12165  8557             360      83.3693349    1.99814  97.6%  12.2   26s
% H13165  9368                      83.3663361    1.99814  97.6%  12.3   27s
% *13190  9364             383      82.3673195    1.99814  97.6%  12.2   27s
% *13191  9359             383      82.3673075    1.99814  97.6%  12.2   27s
% H14191 10113                      81.3643198    1.99814  97.5%  12.1   28s
%  16099 11718   69.75027  247   73   81.36432    1.99814  97.5%  11.9   30s
% H16312 11802                      80.4672975    1.99814  97.5%  11.8   30s
% H17494 12640                      78.5693906    1.99814  97.5%  11.8   31s
% H17497 12638                      78.5693875    1.99814  97.5%  11.8   31s
% H17500 12629                      78.5693725    1.99814  97.5%  11.8   31s
% H17623 12725                      78.5663725    1.99814  97.5%  11.8   31s
% H18623 13341                      78.4653493    1.99814  97.5%  11.6   32s
% *19371 13538             419      76.6662934    1.99814  97.4%  11.6   33s
% *19375 13538             420      76.6662889    1.99814  97.4%  11.6   33s
% H20375 13972                      72.4642618    1.99814  97.2%  11.7   34s
%  20996 14448   28.78219  136   70   72.46426    1.99814  97.2%  11.7   35s
% H24476 16837                      72.4622618    1.99814  97.2%  12.1   39s
%  25476 17620   13.98808   41  124   72.46226    1.99814  97.2%  12.1   40s
%  30461 21393   71.75820  240   78   72.46226    1.99815  97.2%  12.0   45s
%  34824 24453   55.55523  159   98   72.46226    1.99815  97.2%  12.2   50s
%  37954 26651   25.08363   69  108   72.46226    1.99914  97.2%  12.3   55s
% H39895 27389                      71.7642592    1.99914  97.2%  12.4   57s
% H40895 27514                      70.7642712    1.99914  97.2%  12.4   58s
% *42160 28310             416      69.7662513    1.99914  97.1%  12.4   59s
%  42323 28458   44.85998   99  127   69.76625    1.99914  97.1%  12.4   60s
% *43793 29603             408      69.7652543    1.99914  97.1%  12.4   61s
% H44436 29377                      68.8652517    1.99914  97.1%  12.4   62s
%  45813 30293    2.03116   60  103   68.86525    1.99914  97.1%  12.5   65s
%  49795 32939   42.07250  168   92   68.86525    1.99914  97.1%  12.5   70s
% *52095 34371             405      68.7652546    1.99964  97.1%  12.5   73s
% H53095 34773                      68.6652566    1.99995  97.1%  12.4   74s
%  53642 35202   65.65024  191   67   68.66526    2.00014  97.1%  12.4   75s
% *53792 33704             339      65.6692466    2.00014  97.0%  12.4   75s
% H55108 34588                      65.6692421    2.00075  97.0%  12.4   76s
%  57644 36364   42.90716  152  159   65.66924    2.00206  97.0%  12.3   80s

% Cutting planes:
%   MIR: 3

% Explored 60000 nodes (736429 simplex iterations) in 82.38 seconds (62.17 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 65.6692 65.6692 68.6653 ... 72.4623

% Node limit reached
% Best objective 6.566924208571e+01, best bound 2.002740601798e+00, gap 96.9503%
% Solution is suboptimal

% Synthesized model in 82.6s:
% Variables
% 	box?1	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?1 + -3*box?4 + -11.5*box?7 + 4.5*box?8 + 2*box?9 <= -1;
% 	-2*box?2 + box?4 + -4*box?6 + box?8 + box?9 <= 0;
% 	-box?2 + 2*box?3 + -15*box?4 + box?7 + 4*box?8 <= 0;
% 	2*box?3 + 3*box?4 + -12*box?6 + -box?7 + box?8 <= 0;
% 	-12*box?2 + box?4 + box?7 + -3*box?8 + 5*box?9 <= 0;
% 	box?1 + box?4 + -15*box?5 + box?6 + 3*box?7 <= 0;
% 	box?4 + box?5 + -box?6 + -0.6*box?7 + -1.2*box?9 <= 0;
% 	box?2 + box?4 + box?5 + -3*box?8 + -2*box?9 <= 0;
% 	-6.5*box?4 + box?5 + -box?7 + 1.5*box?8 + box?9 <= 0;
% 	box?1 + -1.71429*box?2 + -0.714286*box?3 + -0.857143*box?5 + box?8 <= 0;
% 	box?2 + box?6 + -10*box?8 + box?9 <= -1;
% 	box?2 + box?4 + -9*box?5 + box?6 <= -1;
% 	-3*box?2 + -3*box?3 + box?8 + box?9 <= -3;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?1 + -3*box?4 + -11.5*box?7 + 4.5*box?8 + 2*box?9 <= -1;
% 	-2*box?2 + box?4 + -4*box?6 + box?8 + box?9 <= 0;
% 	-box?2 + 2*box?3 + -15*box?4 + box?7 + 4*box?8 <= 0;
% 	2*box?3 + 3*box?4 + -12*box?6 + -box?7 + box?8 <= 0;
% 	-12*box?2 + box?4 + box?7 + -3*box?8 + 5*box?9 <= 0;
% 	box?1 + box?4 + -15*box?5 + box?6 + 3*box?7 <= 0;
% 	box?4 + box?5 + -box?6 + -0.6*box?7 + -1.2*box?9 <= 0;
% 	box?2 + box?4 + box?5 + -3*box?8 + -2*box?9 <= 0;
% 	-6.5*box?4 + box?5 + -box?7 + 1.5*box?8 + box?9 <= 0;
% 	box?1 + -1.71429*box?2 + -0.714286*box?3 + -0.857143*box?5 + box?8 <= 0;
% 	box?2 + box?6 + -10*box?8 + box?9 <= -1;
% 	box?2 + box?4 + -9*box?5 + box?6 <= -1;
% 	-3*box?2 + -3*box?3 + box?8 + box?9 <= -3;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..9] of var 1..3: box;

constraint box[1] + -3*box[4] + -11.5*box[7] + 4.5*box[8] + 2*box[9] <= -1;
constraint -2*box[2] + box[4] + -4*box[6] + box[8] + box[9] <= 0;
constraint -box[2] + 2*box[3] + -15*box[4] + box[7] + 4*box[8] <= 0;
constraint 2*box[3] + 3*box[4] + -12*box[6] + -box[7] + box[8] <= 0;
constraint -12*box[2] + box[4] + box[7] + -3*box[8] + 5*box[9] <= 0;
constraint box[1] + box[4] + -15*box[5] + box[6] + 3*box[7] <= 0;
constraint box[4] + box[5] + -box[6] + -0.6*box[7] + -1.2*box[9] <= 0;
constraint box[2] + box[4] + box[5] + -3*box[8] + -2*box[9] <= 0;
constraint -6.5*box[4] + box[5] + -box[7] + 1.5*box[8] + box[9] <= 0;
constraint box[1] + -1.71429*box[2] + -0.714286*box[3] + -0.857143*box[5] + box[8] <= 0;
constraint box[2] + box[6] + -10*box[8] + box[9] <= -1;
constraint box[2] + box[4] + -9*box[5] + box[6] <= -1;
constraint -3*box[2] + -3*box[3] + box[8] + box[9] <= -3;
% MiniZincWarning: model inconsistency detected
