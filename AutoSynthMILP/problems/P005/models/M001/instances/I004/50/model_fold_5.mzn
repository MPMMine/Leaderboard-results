% Solving problem input_P005M001I004_50_5_3209425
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

% Optimize a model with 1342 rows, 770 columns and 6638 nonzeros
% Model fingerprint: 0xacbf0b13
% Variable types: 252 continuous, 518 integer (518 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 168 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1174 rows, 770 columns, 6456 nonzeros
% Extracted 70 lazy constraints
% Variable types: 252 continuous, 518 integer (518 binary)
% Root relaxation presolved: 1104 rows, 770 columns, 6316 nonzeros


% Root relaxation: objective 1.099353e+00, 692 iterations, 0.02 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09935    0   37          -    1.09935      -     -    0s
%      0     0    1.09936    0   80          -    1.09936      -     -    0s
%      0     0    1.09939    0   53          -    1.09939      -     -    0s
%      0     0    1.09943    0   47          -    1.09943      -     -    0s
%      0     0    1.09967    0   44          -    1.09967      -     -    0s
%      0     0    1.09967    0   46          -    1.09967      -     -    0s
%      0     0    1.09990    0   43          -    1.09990      -     -    0s
%      0     0    1.09990    0   43          -    1.09990      -     -    0s
%      0     0    1.09990    0   43          -    1.09990      -     -    0s
%      0     0    1.09990    0   43          -    1.09990      -     -    0s
%      0     0    1.09990    0   43          -    1.09990      -     -    0s
%      0     0    1.09990    0   45          -    1.09990      -     -    0s
%      0     0    1.09994    0   45          -    1.09994      -     -    0s
%      0     2    1.09994    0   45          -    1.09994      -     -    0s
% H  628   444                      81.7602778    1.10007  98.7%  10.5    1s
% * 1104   502             147      23.9954305    1.10007  95.4%  18.3    3s
% H 1280   515                      23.8965750    1.10007  95.4%  20.4    3s
% H 1307   496                      22.8966010    1.10008  95.2%  20.5    3s
% H 1367   491                      22.8946392    1.10008  95.2%  20.7    3s
% H 1394   482                      22.8943998    1.10008  95.2%  21.1    4s
% H 1419   464                      22.8934380    1.10008  95.2%  21.0    4s
% H 1447   451                      22.8924418    1.10008  95.2%  20.7    4s
% H 1551   490                      22.8924395    1.10306  95.2%  20.2    4s
%   2039   778    6.99813   76   76   22.89244    1.18991  94.8%  17.4    5s
% H 2196   775                      21.7944587    1.19765  94.5%  16.9    5s
% H 2242   802                      21.7944517    1.19765  94.5%  16.7    5s
% H 4896  2359                      21.7934517    1.99921  90.8%  15.4    8s
% H 4973  2360                      20.7973638    1.99921  90.4%  15.2    8s
% H 5875  2838                      20.7963638    2.06542  90.1%  15.0    9s
%   6824  3359    2.09813   44  109   20.79636    2.09813  89.9%  14.7   10s
% H 9710  4659                      19.9947153    2.40243  88.0%  14.6   13s
% H10636  4008                      15.0967698    2.72835  81.9%  14.7   14s
%  10679  4027    8.09309   64   53   15.09677    2.82192  81.3%  14.7   15s
% H11636  4486                      14.9978181    2.99897  80.0%  15.2   16s
%  14550  5796    8.09213   54   42   14.99782    3.09963  79.3%  16.0   20s
% H15732  6298                      14.9978181    3.10526  79.3%  16.1   21s
% H17277  6596                      14.0972023    3.13640  77.8%  16.1   23s
%  18629  7161    9.86341   32   61   14.09720    3.23270  77.1%  16.1   25s
% H20690  7656                      13.9972855    3.51712  74.9%  16.3   27s
% H21575  7980                      13.9962540    3.60870  74.2%  16.5   28s
%  22358  8265    5.53053   24   98   13.99625    3.75130  73.2%  16.7   30s
%  25657  9826   13.99113   81   37   13.99625    3.99964  71.4%  17.2   35s
%  29587 11725   11.04259   37   32   13.99625    4.09609  70.7%  17.3   40s
%  32469 12956   10.37539   86   38   13.99625    4.09809  70.7%  18.1   45s
%  35092 13958    7.84771   69   57   13.99625    4.09966  70.7%  18.7   50s
% H36846 13620                      13.0994550    4.10208  68.7%  18.8   52s
%  38482 14165    6.10935   68   58   13.09946    4.11064  68.6%  18.8   55s
% H39706 14625                      13.0993988    4.12343  68.5%  18.7   56s
%  41939 15567   13.08160   69   66   13.09940    4.19486  68.0%  18.7   60s
%  45436 17008   12.99024   69  105   13.09940    4.32007  67.0%  18.7   65s
%  48934 18489    6.97741   37   65   13.09940    4.50056  65.6%  18.7   70s
%  52475 19944 infeasible   75        13.09940    4.68888  64.2%  18.8   75s
%  55561 21087    8.84347   28   56   13.09940    4.89726  62.6%  19.0   80s
%  58830 22372     cutoff   35        13.09940    4.94489  62.3%  19.1   85s

% Cutting planes:
%   Cover: 610
%   MIR: 6
%   Flow cover: 19
%   Inf proof: 53
%   Zero half: 9
%   Mod-K: 2

% Explored 60000 nodes (1152124 simplex iterations) in 86.86 seconds (68.95 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 13.0994 13.0995 13.9963 ... 20.7974

% Node limit reached
% Best objective 1.309939876667e+01, best bound 4.966763942146e+00, gap 62.0840%
% Solution is suboptimal

% Synthesized model in 87.0s:
% Variables
% 	mark?2	in[0, 36];
% 	mark?3	in[0, 36];
% 	mark?4	in[0, 36];
% 	mark?5	in[0, 36];
% 	mark?6	in[0, 36];
% Constraints
% 	-52.94*mark?2 + 1.88*mark?3 + -2.06*mark?4 + 1.72*mark?6 <= 0;
% 	69*mark?2 + 69.5*mark?5 + -67.5*mark?6 <= 0;
% 	-0.5*mark?3 + 1.5*mark?4 + -1.16667*mark?5 <= 0;
% 	31*mark?2 + -29*mark?3 + mark?5 <= 0;
% end

% Normalized model:
% Variables
% 	mark?2	in[0, 36];
% 	mark?3	in[0, 36];
% 	mark?4	in[0, 36];
% 	mark?5	in[0, 36];
% 	mark?6	in[0, 36];
% Constraints
% 	-52.94*mark?2 + 1.88*mark?3 + -2.06*mark?4 + 1.72*mark?6 <= 0;
% 	69*mark?2 + 69.5*mark?5 + -67.5*mark?6 <= 0;
% 	-0.5*mark?3 + 1.5*mark?4 + -1.16667*mark?5 <= 0;
% 	31*mark?2 + -29*mark?3 + mark?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: m;
array[1..6] of var 0..36: mark;

constraint -52.94*mark[2] + 1.88*mark[3] + -2.06*mark[4] + 1.72*mark[6] <= 0;
constraint 69*mark[2] + 69.5*mark[5] + -67.5*mark[6] <= 0;
constraint -0.5*mark[3] + 1.5*mark[4] + -1.16667*mark[5] <= 0;
constraint 31*mark[2] + -29*mark[3] + mark[5] <= 0;
% MiniZincWarning: model inconsistency detected
