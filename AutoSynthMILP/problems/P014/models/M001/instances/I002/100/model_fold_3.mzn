% Solving problem input_P014M001I002_100_3_1422550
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

% Optimize a model with 1871 rows, 980 columns and 8154 nonzeros
% Model fingerprint: 0x6860bb1c
% Variable types: 168 continuous, 812 integer (812 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 112 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 1759 rows, 980 columns, 8099 nonzeros
% Extracted 42 lazy constraints
% Variable types: 168 continuous, 812 integer (812 binary)
% Root relaxation presolved: 1717 rows, 980 columns, 8001 nonzeros


% Root relaxation: objective 1.100824e+00, 693 iterations, 0.02 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10082    0  107          -    1.10082      -     -    0s
%      0     0    1.27904    0  147          -    1.27904      -     -    0s
%      0     0    1.99906    0  105          -    1.99906      -     -    0s
%      0     0    1.99906    0  103          -    1.99906      -     -    0s
%      0     0    1.99906    0  103          -    1.99906      -     -    0s
%      0     2    1.99906    0  103          -    1.99906      -     -    0s
% H  712   397                      51.7106728    1.99906  96.1%  15.4    2s
% H  926   437                      51.6990697    1.99906  96.1%  16.6    4s
% H 1031   447                      51.6970697    1.99906  96.1%  16.8    4s
%   1152   501    7.69808   73   88   51.69707    1.99906  96.1%  18.3    5s
% H 1161   487                      51.6930697    1.99906  96.1%  18.3    5s
% H 1259   500                      46.6930105    1.99906  95.7%  18.2    5s
% H 1459   542                      40.2004287    1.99906  95.0%  21.3    6s
% H 1525   565                      40.1967455    1.99906  95.0%  25.5    7s
% H 1552   562                      40.1944147    1.99906  95.0%  25.9    7s
% H 1604   610                      40.1934155    1.99906  95.0%  25.8    7s
% H 1657   643                      40.1921128    1.99906  95.0%  25.5    8s
% H 1813   761                      38.2956101    1.99906  94.8%  24.7    8s
% H 1839   769                      38.2955749    1.99906  94.8%  24.8    8s
% H 1865   790                      38.2948813    1.99906  94.8%  24.6    8s
% H 1892   806                      38.2937194    1.99906  94.8%  24.4    9s
% H 2065   889                      36.4975300    1.99906  94.5%  22.9    9s
% H 2385  1121                      36.2979454    1.99907  94.5%  20.8    9s
% H 2407  1098                      32.4980313    1.99907  93.8%  20.6   10s
% H 2636  1272                      32.0955837    1.99916  93.8%  21.0   10s
% H 2874  1441                      32.0953337    1.99918  93.8%  20.3   11s
% H 3549  1896                      32.0953306    1.99926  93.8%  18.0   12s
% H 3768  2064                      31.0967349    1.99927  93.6%  17.3   13s
% H 3969  2157                      29.0974965    1.99937  93.1%  17.2   13s
% H 4127  2144                      28.9951851    1.99938  93.1%  17.1   14s
% H 4734  2544                      28.8943486    2.00004  93.1%  15.9   14s
%   4802  2589    3.89706   25  105   28.89435    2.00007  93.1%  15.8   15s
% H 4896  2656                      28.8933486    2.00009  93.1%  15.6   15s
% H 5369  2955                      28.8930941    2.00026  93.1%  14.7   15s
% H 5694  3124                      27.9962518    2.00185  92.8%  14.4   16s
% H 5695  2444                      24.2977349    2.00185  91.8%  14.4   16s
% H 5878  2566                      24.2941604    2.00210  91.8%  14.2   16s
% H 6869  3240                      24.1954559    2.00258  91.7%  13.3   18s
% H 7083  3387                      24.1941523    2.00275  91.7%  13.5   18s
% H 7090  3385                      24.1941259    2.00282  91.7%  13.5   18s
% H 7455  3647                      24.1931243    2.00293  91.7%  13.1   19s
% H 7564  3689                      23.9931137    2.00300  91.7%  13.0   19s
%   8025  3988    8.99507   38   97   23.99311    2.00307  91.7%  12.8   20s
% H 8077  4021                      23.9931118    2.00308  91.7%  12.7   20s
% H 9879  5189                      23.9931118    2.00437  91.6%  12.1   23s
% H10011  5269                      23.9923149    2.00458  91.6%  12.1   24s
%  10500  5592   23.89742  108   47   23.99231    2.00540  91.6%  12.1   25s
% H11388  5940                      23.0947149    2.00702  91.3%  12.0   26s
% H11390  5936                      23.0921114    2.00702  91.3%  12.0   27s
% H12151  6180                      22.0921114    2.02039  90.9%  11.8   28s
% H12357  6131                      20.3984713    2.02107  90.1%  11.7   28s
% H12947  6573                      20.3974727    2.07203  89.8%  11.6   29s
%  13060  6653   18.69009   50  106   20.39747    2.09388  89.7%  11.6   30s
%  16129  8495    2.43294   33  161   20.39747    2.27714  88.8%  12.0   35s
%  19724 10585   10.90840   64   73   20.39747    2.90176  85.8%  12.5   40s
% *22335 11711             202      19.3970856    2.99906  84.5%  12.6   43s
% *22839  9961             154      16.5980841    2.99932  81.9%  12.6   44s
%  23168 10187    7.79906   53  117   16.59808    3.00095  81.9%  12.6   45s
% H24476  9947                      15.5980841    3.03204  80.6%  12.8   46s
% H26301 10957                      15.5980753    3.09906  80.1%  13.0   49s
%  26471 11041   10.10023   85   97   15.59808    3.09910  80.1%  13.1   50s
%  29404 12583    6.22975   31  126   15.59808    3.50230  77.5%  13.5   55s
%  32645 14188    4.92406   32   92   15.59808    3.89905  75.0%  13.9   60s
%  34721 15063    7.95657   50  113   15.59808    3.89909  75.0%  15.1   65s
%  37351 16236    7.56239   50  105   15.59808    3.90854  74.9%  15.7   70s
% H38660 16763                      15.5980699    3.92882  74.8%  15.9   72s
% H38661 16764                      15.5980698    3.92975  74.8%  15.9   72s
% H38663 16766                      15.5980685    3.92975  74.8%  15.9   72s
%  39607 17124    5.99810   38   91   15.59807    3.95652  74.6%  16.2   75s
% *41268 14905              69      13.7970705    4.00004  71.0%  16.6   78s
%  42078 15303   12.60122   43  102   13.79707    4.00434  71.0%  16.7   80s
%  45215 16721   11.09540   42  107   13.79707    4.09807  70.3%  16.7   85s
%  48071 18275     cutoff   46        13.79707    4.09951  70.3%  16.9   90s
%  51235 19916    8.99707  163   79   13.79707    4.10314  70.3%  17.0   95s
% H51724 12496                      10.6991098    4.10366  61.6%  17.1   95s
%  53632 13233    8.11010   34   89   10.69911    4.13304  61.4%  17.4  100s
%  55675 13990     cutoff   41        10.69911    4.36236  59.2%  17.8  105s
% H56783 14318                      10.6981098    4.54378  57.5%  18.0  107s
%  58058 14778    5.41174   43  136   10.69811    4.72324  55.8%  18.1  110s

% Cutting planes:
%   Learned: 1
%   Gomory: 5
%   Cover: 362
%   Implied bound: 1
%   MIR: 5
%   Flow cover: 35
%   GUB cover: 15
%   Inf proof: 30
%   Relax-and-lift: 7
%   Lazy constraints: 10

% Explored 60000 nodes (1101677 simplex iterations) in 113.93 seconds (101.14 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 10.6981 10.6991 13.7971 ... 19.3971

% Node limit reached
% Best objective 1.069810982862e+01, best bound 4.899055836301e+00, gap 54.2063%
% Solution is suboptimal

% Synthesized model in 114.1s:
% Variables
% 	amount?to?process?1	in[0, 4981.15];
% 	amount?to?process?2	in[0, 4981.15];
% 	amount?to?process?3	in[0, 4981.15];
% Constraints
% 	-5.66667*amount?to?process?1 + amount?to?process?2 + amount?to?process?3 <= 0;
% 	0.0175245*amount?to?process?3 <= 41.8079;
% 	0.00242606*amount?to?process?1 <= 6.43318;
% 	-0.00220051*amount?to?process?2 <= -2.21311;
% 	-0.00573292*amount?to?process?1 <= -3.71981;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 4981.15];
% 	amount?to?process?2	in[0, 4981.15];
% 	amount?to?process?3	in[0, 4981.15];
% Constraints
% 	-5.66667*amount?to?process?1 + amount?to?process?2 + amount?to?process?3 <= 0;
% 	0.0175245*amount?to?process?3 <= 41.8079;
% 	0.00242606*amount?to?process?1 <= 6.43318;
% 	-0.00220051*amount?to?process?2 <= -2.21311;
% 	-0.00573292*amount?to?process?1 <= -3.71981;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
array[1..3] of float: cost;
array[1..3] of float: max_supply;
array[1..3, 1..3] of float: yields;
array[1..3] of float: sulfur;
array[1..3] of float: labor;
float: total_cap;
float: budget;
float: max_labor;
float: max_sulfur;
array[1..3] of float: price;
array[1..3] of float: min_req;
array[1..3] of var 0.0..4981.153888: amount_to_process;

constraint -5.66667*amount_to_process[1] + amount_to_process[2] + amount_to_process[3] <= 0;
constraint 0.0175245*amount_to_process[3] <= 41.8079;
constraint 0.00242606*amount_to_process[1] <= 6.43318;
constraint -0.00220051*amount_to_process[2] <= -2.21311;
constraint -0.00573292*amount_to_process[1] <= -3.71981;
% MiniZincWarning: model inconsistency detected
