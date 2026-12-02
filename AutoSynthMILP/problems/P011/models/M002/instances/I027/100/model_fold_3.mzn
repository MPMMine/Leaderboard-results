% Solving problem input_P011M002I027_100_3_149321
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

% Optimize a model with 2459 rows, 1400 columns and 18320 nonzeros
% Model fingerprint: 0x4320aea3
% Variable types: 420 continuous, 980 integer (980 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 280 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 2179 rows, 1400 columns, 18026 nonzeros
% Extracted 126 lazy constraints
% Variable types: 420 continuous, 980 integer (980 binary)
% Root relaxation presolved: 2053 rows, 1400 columns, 17774 nonzeros


% Root relaxation: objective 1.100040e+00, 895 iterations, 0.05 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10004    0  112          -    1.10004      -     -    0s
%      0     0    1.10004    0  123          -    1.10004      -     -    0s
%      0     0    1.10004    0  117          -    1.10004      -     -    0s
%      0     0    1.10004    0  112          -    1.10004      -     -    0s
%      0     0    1.10004    0  112          -    1.10004      -     -    0s
%      0     0    1.10004    0  112          -    1.10004      -     -    0s
%      0     0    1.10004    0  112          -    1.10004      -     -    0s
%      0     0    1.10004    0  112          -    1.10004      -     -    0s
%      0     0    1.10004    0  112          -    1.10004      -     -    0s
%      0     2    1.10004    0  112          -    1.10004      -     -    0s
%   1667   958    1.10014   40  105          -    1.10014      -  26.6    5s
%   5082  2798   11.14126   53  131          -    1.14876      -  19.3   10s
% H 6700  3828                     138.7800135    1.99814  98.6%  17.4   11s
% H 7194  4197                     138.7700135    1.99814  98.6%  17.2   12s
% H 7220  4206                     135.7670135    1.99814  98.5%  17.2   13s
% H 7272  4248                     133.7650135    1.99814  98.5%  17.3   13s
% H 7324  4287                     133.7442553    1.99814  98.5%  17.2   13s
% H 7350  4309                     133.7322569    1.99814  98.5%  17.2   13s
% H 7376  4334                     132.8292606    1.99814  98.5%  17.1   13s
% H 7402  4354                     132.8229452    1.99814  98.5%  17.1   13s
% H 7428  4360                     132.8079735    1.99814  98.5%  17.0   13s
% H 7454  4375                     132.8079402    1.99814  98.5%  17.0   13s
% H 7480  4390                     128.8628200    1.99814  98.4%  16.9   14s
% H 7506  4410                     124.8578200    1.99814  98.4%  16.9   14s
% H 7511  4415                     104.0759170    1.99814  98.1%  16.9   14s
% H 7532  4435                     104.0689170    1.99814  98.1%  16.8   15s
% H 8532  5191                      99.1687388    1.99814  98.0%  15.9   19s
%   9405  5867   10.99183  107   98   99.16874    1.99814  98.0%  15.1   20s
% H 9791  6175                      99.1667388    1.99814  98.0%  14.9   20s
% H 9918  6298                      99.1628145    1.99814  98.0%  14.8   20s
%  13147  8747    8.99970  154  135   99.16281    1.99814  98.0%  14.5   25s
% H14071  9382                      86.4737415    1.99814  97.7%  14.4   26s
% H15071 10147                      86.4697635    1.99814  97.7%  14.3   27s
%  17669 12148    4.99868  156  158   86.46976    1.99814  97.7%  13.7   30s
% H18602 12914                      86.4687635    1.99814  97.7%  13.5   30s
% H19602 13764                      86.4687615    1.99814  97.7%  13.5   31s
%  22889 16144   59.08528   86  207   86.46876    1.99814  97.7%  13.3   35s
%  28224 20214   30.87748   68  134   86.46876    1.99815  97.7%  13.1   40s
%  32936 23900   35.07715  118  143   86.46876    1.99815  97.7%  12.9   45s
%  38166 27986   38.77884  144  129   86.46876    1.99815  97.7%  12.7   50s
%  42301 30974   22.57817   81  131   86.46876    1.99815  97.7%  12.6   55s
%  47500 34995   52.45671  214  108   86.46876    1.99815  97.7%  12.5   60s
% H48672 35855                      86.4687608    1.99815  97.7%  12.5   61s
% H49672 36535                      86.4677635    1.99815  97.7%  12.5   62s
%  51485 37902    2.01418   68  116   86.46776    1.99815  97.7%  12.5   65s
%  56035 41213    6.09505   56  103   86.46776    1.99914  97.7%  12.6   70s

% Cutting planes:
%   Gomory: 1
%   Cover: 53
%   MIR: 1

% Explored 60000 nodes (748214 simplex iterations) in 74.32 seconds (67.78 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 86.4678 86.4688 86.4688 ... 104.069

% Node limit reached
% Best objective 8.646776350000e+01, best bound 1.999140000000e+00, gap 97.6880%
% Solution is suboptimal

% Synthesized model in 74.5s:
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
% 	-7*box?2 + -3*box?3 + box?4 + box?5 + box?6 + -3*box?7 + 4*box?8 <= -1;
% 	-8*box?1 + -13*box?3 + -38*box?4 + -25*box?5 + -2*box?6 + box?8 + -7*box?9 <= -141;
% 	box?2 + box?3 + box?4 + -13.5*box?5 + box?6 + box?7 + 0.5*box?9 <= -1;
% 	box?1 + 3*box?2 + -7*box?5 + -box?6 + box?7 + -15*box?8 + -15*box?9 <= -41;
% 	box?1 + box?3 + box?4 + -14*box?5 + box?6 + box?7 + box?9 <= -1;
% 	17*box?2 + -8*box?3 + -box?5 + 4*box?6 + -8*box?7 + box?8 + 9*box?9 <= 56;
% 	5*box?1 + box?3 + 5*box?4 + box?7 + box?8 + -32*box?9 <= 0;
% 	1.5*box?2 + box?3 + 1.5*box?4 + box?5 + -13.5*box?6 + box?9 <= 0;
% 	box?2 + 2*box?3 + 2*box?4 + box?5 + 2*box?7 + -19*box?8 <= 0;
% 	-29*box?1 + 23*box?2 + 5*box?3 + 7*box?6 + -38*box?8 + 5*box?9 <= 0;
% 	-18*box?2 + 5*box?3 + box?4 + box?6 + box?7 + -box?9 <= 0;
% 	-2*box?1 + -box?3 + -box?5 + -box?8 + 3*box?9 <= 0;
% 	-11*box?1 + box?2 + 2*box?4 + 2*box?7 <= 0;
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
% 	-7*box?2 + -3*box?3 + box?4 + box?5 + box?6 + -3*box?7 + 4*box?8 <= -1;
% 	-8*box?1 + -13*box?3 + -38*box?4 + -25*box?5 + -2*box?6 + box?8 + -7*box?9 <= -141;
% 	box?2 + box?3 + box?4 + -13.5*box?5 + box?6 + box?7 + 0.5*box?9 <= -1;
% 	box?1 + 3*box?2 + -7*box?5 + -box?6 + box?7 + -15*box?8 + -15*box?9 <= -41;
% 	box?1 + box?3 + box?4 + -14*box?5 + box?6 + box?7 + box?9 <= -1;
% 	17*box?2 + -8*box?3 + -box?5 + 4*box?6 + -8*box?7 + box?8 + 9*box?9 <= 56;
% 	5*box?1 + box?3 + 5*box?4 + box?7 + box?8 + -32*box?9 <= 0;
% 	1.5*box?2 + box?3 + 1.5*box?4 + box?5 + -13.5*box?6 + box?9 <= 0;
% 	box?2 + 2*box?3 + 2*box?4 + box?5 + 2*box?7 + -19*box?8 <= 0;
% 	-29*box?1 + 23*box?2 + 5*box?3 + 7*box?6 + -38*box?8 + 5*box?9 <= 0;
% 	-18*box?2 + 5*box?3 + box?4 + box?6 + box?7 + -box?9 <= 0;
% 	-2*box?1 + -box?3 + -box?5 + -box?8 + 3*box?9 <= 0;
% 	-11*box?1 + box?2 + 2*box?4 + 2*box?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..9] of var 1..3: box;

constraint -7*box[2] + -3*box[3] + box[4] + box[5] + box[6] + -3*box[7] + 4*box[8] <= -1;
constraint -8*box[1] + -13*box[3] + -38*box[4] + -25*box[5] + -2*box[6] + box[8] + -7*box[9] <= -141;
constraint box[2] + box[3] + box[4] + -13.5*box[5] + box[6] + box[7] + 0.5*box[9] <= -1;
constraint box[1] + 3*box[2] + -7*box[5] + -box[6] + box[7] + -15*box[8] + -15*box[9] <= -41;
constraint box[1] + box[3] + box[4] + -14*box[5] + box[6] + box[7] + box[9] <= -1;
constraint 17*box[2] + -8*box[3] + -box[5] + 4*box[6] + -8*box[7] + box[8] + 9*box[9] <= 56;
constraint 5*box[1] + box[3] + 5*box[4] + box[7] + box[8] + -32*box[9] <= 0;
constraint 1.5*box[2] + box[3] + 1.5*box[4] + box[5] + -13.5*box[6] + box[9] <= 0;
constraint box[2] + 2*box[3] + 2*box[4] + box[5] + 2*box[7] + -19*box[8] <= 0;
constraint -29*box[1] + 23*box[2] + 5*box[3] + 7*box[6] + -38*box[8] + 5*box[9] <= 0;
constraint -18*box[2] + 5*box[3] + box[4] + box[6] + box[7] + -box[9] <= 0;
constraint -2*box[1] + -box[3] + -box[5] + -box[8] + 3*box[9] <= 0;
constraint -11*box[1] + box[2] + 2*box[4] + 2*box[7] <= 0;
% MiniZincWarning: model inconsistency detected
