% Solving problem input_P005M001I006_74_2_3245853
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

% Optimize a model with 1886 rows, 1078 columns and 11646 nonzeros
% Model fingerprint: 0x691160d3
% Variable types: 336 continuous, 742 integer (742 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 224 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1662 rows, 1078 columns, 11408 nonzeros
% Extracted 98 lazy constraints
% Variable types: 336 continuous, 742 integer (742 binary)
% Root relaxation presolved: 1564 rows, 1078 columns, 11212 nonzeros


% Root relaxation: objective 1.099368e+00, 1034 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09937    0   67          -    1.09937      -     -    0s
%      0     0    1.09938    0   93          -    1.09938      -     -    0s
%      0     0    1.09948    0   63          -    1.09948      -     -    0s
%      0     0    1.09973    0   71          -    1.09973      -     -    0s
%      0     0    1.09979    0   73          -    1.09979      -     -    0s
%      0     0    1.09983    0   73          -    1.09983      -     -    0s
%      0     0    1.09998    0   71          -    1.09998      -     -    0s
%      0     0    1.10001    0   71          -    1.10001      -     -    0s
%      0     0    1.10001    0   74          -    1.10001      -     -    0s
%      0     0    1.10001    0   77          -    1.10001      -     -    0s
%      0     0    1.10001    0   78          -    1.10001      -     -    0s
%      0     0    1.10001    0   78          -    1.10001      -     -    0s
%      0     2    1.10001    0   78          -    1.10001      -     -    0s
% H  593   463                     108.7769287    1.10023  99.0%  13.3    4s
%    701   534    1.99928   67  136  108.77693    1.10030  99.0%  14.9    5s
% H 1162   706                     106.7002385    1.10030  99.0%  23.2    7s
% H 1194   706                     106.6592419    1.10030  99.0%  23.3    7s
% H 1246   716                     106.6462419    1.10030  99.0%  23.5    7s
% H 1433   776                     101.6475455    1.10204  98.9%  22.1    7s
% H 1454   767                     101.6415455    1.10204  98.9%  22.0    7s
% H 1585   782                      99.7400772    1.21023  98.8%  21.4    8s
% H 1611   795                      98.7420673    1.21023  98.8%  21.2    8s
% H 1638   796                      96.7390998    1.21027  98.7%  21.1    9s
% H 1664   814                      94.0315470    1.21027  98.7%  21.1    9s
% H 1690   837                      93.1325578    1.21027  98.7%  21.0   10s
% H 1959  1044                      93.1315578    1.54911  98.3%  20.4   10s
% H 2620  1583                      54.4733194    1.57456  97.1%  18.1   12s
% H 2714  1513                      22.0951226    1.57456  92.9%  17.7   12s
% H 3662  2226                      21.0931216    1.59925  92.4%  16.0   13s
%   5104  3351     cutoff  158        21.09312    1.59932  92.4%  13.8   15s
% H 5875  3600                      20.0911216    1.59935  92.0%  13.8   16s
%   8945  5807     cutoff   88        20.09112    1.99911  90.0%  13.2   20s
% H11229  6206                      18.0941199    1.99911  89.0%  13.6   23s
%  11999  6782    2.00069   29  171   18.09412    1.99911  89.0%  13.5   25s
% H12229  6966                      18.0941179    1.99911  89.0%  13.5   25s
% H14686  8649                      18.0931179    1.99912  89.0%  13.4   28s
%  15674  9356   13.99329  104   49   18.09312    1.99916  89.0%  13.4   30s
% H15686  9362                      18.0921355    1.99916  89.0%  13.4   30s
%  19040 11551   17.78302   42   88   18.09214    1.99978  88.9%  13.9   35s
%  22506 13577    4.99799   43  116   18.09214    2.01198  88.9%  13.9   40s
%  26207 16155   10.69215   37   60   18.09214    2.07076  88.6%  13.9   45s
% H28047 17354                      18.0921354    2.08868  88.5%  13.9   48s
%  29625 18523    2.70651   20  139   18.09214    2.09811  88.4%  13.8   50s
% H29930 18726                      18.0921353    2.09811  88.4%  13.7   50s
%  32684 20595    6.29264   54   59   18.09214    2.09812  88.4%  14.0   55s
%  34953 21924   13.99012   72   36   18.09214    2.09911  88.4%  14.5   60s
%  37234 23351    3.99742   48  146   18.09214    2.09913  88.4%  15.0   65s
%  40626 25572    2.10032   18   63   18.09214    2.09936  88.4%  15.1   70s
% H41707 23538                      16.9941196    2.09961  87.6%  15.2   72s
%  43000 24358    4.11345   32  140   16.99412    2.09999  87.6%  15.5   75s
%  45547 26047   10.24106   39   49   16.99412    2.10056  87.6%  15.8   80s
% H47542 27343                      16.9941194    2.10314  87.6%  15.7   82s
% H48404 27863                      16.9931194    2.10478  87.6%  15.7   84s
%  48811 28121    6.10045   57   79   16.99312    2.10568  87.6%  15.7   85s
%  51560 29834   12.59323   45  120   16.99312    2.12066  87.5%  15.7   90s
% H52614 28681                      16.0941214    2.13461  86.7%  15.7   91s
%  54417 29836    8.09312   44   69   16.09412    2.16104  86.6%  15.8   95s
%  57461 31911   13.70464   68   62   16.09412    2.24301  86.1%  15.9  100s

% Cutting planes:
%   Cover: 501
%   MIR: 3
%   StrongCG: 1
%   Flow cover: 72
%   Inf proof: 11
%   Zero half: 7

% Explored 60000 nodes (952951 simplex iterations) in 104.17 seconds (91.46 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 16.0941 16.9931 16.9941 ... 18.0941

% Node limit reached
% Best objective 1.609412136513e+01, best bound 2.334965452645e+00, gap 85.4918%
% Solution is suboptimal

% Synthesized model in 104.4s:
% Variables
% 	mark?2	in[0, 64];
% 	mark?3	in[0, 64];
% 	mark?4	in[0, 64];
% 	mark?5	in[0, 64];
% 	mark?6	in[0, 64];
% 	mark?7	in[0, 64];
% 	mark?8	in[0, 64];
% Constraints
% 	3.4*mark?4 + -3.3*mark?5 <= 0;
% 	mark?5 + -0.859375*mark?8 <= 0;
% 	mark?7 + -0.96875*mark?8 <= 0;
% 	mark?3 + -0.977273*mark?4 <= 0;
% 	4*mark?5 + -3.92857*mark?6 <= 0;
% 	mark?2 + -0.538462*mark?4 <= 0;
% 	mark?2 + -0.409091*mark?7 <= 0;
% 	mark?6 + -0.983607*mark?7 <= 0;
% end

% Normalized model:
% Variables
% 	mark?2	in[0, 64];
% 	mark?3	in[0, 64];
% 	mark?4	in[0, 64];
% 	mark?5	in[0, 64];
% 	mark?6	in[0, 64];
% 	mark?7	in[0, 64];
% 	mark?8	in[0, 64];
% Constraints
% 	3.4*mark?4 + -3.3*mark?5 <= 0;
% 	mark?5 + -0.859375*mark?8 <= 0;
% 	mark?7 + -0.96875*mark?8 <= 0;
% 	mark?3 + -0.977273*mark?4 <= 0;
% 	4*mark?5 + -3.92857*mark?6 <= 0;
% 	mark?2 + -0.538462*mark?4 <= 0;
% 	mark?2 + -0.409091*mark?7 <= 0;
% 	mark?6 + -0.983607*mark?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: m;
array[1..8] of var 0..64: mark;

constraint 3.4*mark[4] + -3.3*mark[5] <= 0;
constraint mark[5] + -0.859375*mark[8] <= 0;
constraint mark[7] + -0.96875*mark[8] <= 0;
constraint mark[3] + -0.977273*mark[4] <= 0;
constraint 4*mark[5] + -3.92857*mark[6] <= 0;
constraint mark[2] + -0.538462*mark[4] <= 0;
constraint mark[2] + -0.409091*mark[7] <= 0;
constraint mark[6] + -0.983607*mark[7] <= 0;
% MiniZincWarning: model inconsistency detected
