% Solving problem input_P011M002I030_30_5_198096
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

% Optimize a model with 1738 rows, 1120 columns and 9676 nonzeros
% Model fingerprint: 0xf4181c56
% Variable types: 546 continuous, 574 integer (574 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 364 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1374 rows, 1120 columns, 9298 nonzeros
% Extracted 168 lazy constraints
% Variable types: 546 continuous, 574 integer (574 binary)
% Root relaxation presolved: 1206 rows, 1120 columns, 8962 nonzeros


% Root relaxation: objective 1.099914e+00, 993 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09991    0   88          -    1.09991      -     -    0s
%      0     0    1.09997    0   81          -    1.09997      -     -    0s
%      0     0    1.09998    0   75          -    1.09998      -     -    0s
%      0     0    1.10008    0   41          -    1.10008      -     -    0s
%      0     0    1.10008    0   45          -    1.10008      -     -    0s
%      0     0    1.10008    0   45          -    1.10008      -     -    0s
%      0     0    1.10008    0   44          -    1.10008      -     -    0s
%      0     0    1.10008    0   44          -    1.10008      -     -    0s
%      0     0    1.10008    0   46          -    1.10008      -     -    0s
%      0     0    1.10008    0   46          -    1.10008      -     -    0s
%      0     2    1.10008    0   46          -    1.10008      -     -    0s
% H  376   325                     122.9895133    1.10014  99.1%   6.2    1s
% H  506   453                     121.9895133    1.10014  99.1%   6.1    1s
% H  532   479                     120.9895133    1.10014  99.1%   6.0    1s
% H  544   467                     105.9895133    1.10014  99.0%   6.0    2s
% H  545   443                      95.9895133    1.10014  98.9%   6.0    2s
% H  591   451                      84.9892768    1.10018  98.7%  11.7    3s
%   1050   604    3.11443   91   90   84.98928    1.10018  98.7%  16.3    5s
% H 1290   649                      78.9892746    1.10018  98.6%  20.3    5s
% H 1316   642                      78.0822701    1.10018  98.6%  21.7    6s
% H 1342   638                      76.0832701    1.10018  98.6%  21.5    6s
% H 1344   620                      71.0832487    1.10018  98.5%  21.6    6s
% H 1368   619                      71.0782507    1.10018  98.5%  21.5    6s
% H 1420   637                      71.0752434    1.10018  98.5%  21.9    6s
% H 1446   638                      67.9742431    1.10018  98.4%  22.8    6s
% H 1472   658                      67.0702135    1.10018  98.4%  22.8    6s
% H 1590   734                      66.0722165    1.10018  98.3%  22.1    7s
% H 1614   756                      37.0852254    1.10018  97.0%  21.9    7s
% H 1652   788                      36.0842274    1.10018  97.0%  21.9    7s
% H 1678   814                      34.0852254    1.10018  96.8%  22.2    8s
% H 1873   959                      33.8852254    1.10018  96.8%  22.1    8s
% H 2141  1175                      32.0862304    1.10022  96.6%  21.1    9s
%   2601  1506    1.10108   73   93   32.08623    1.10036  96.6%  20.1   10s
% H 3327  2056                      32.0862289    1.10052  96.6%  18.5   11s
% H 3629  2257                      26.9942640    1.10068  95.9%  18.2   12s
% H 4319  2731                      26.9922660    1.10118  95.9%  18.0   13s
% H 4671  2922                      22.9942420    1.10243  95.2%  17.9   14s
%   4946  3116    2.10029   63  111   22.99424    1.10428  95.2%  18.0   15s
% H 5147  3239                      22.9922380    1.10760  95.2%  18.0   15s
% H 5437  3316                      19.9972010    1.12209  94.4%  18.0   16s
% H 5875  3641                      19.9952010    1.21132  93.9%  17.6   17s
% H 5898  3613                      18.0962070    1.21132  93.3%  17.5   17s
% H 6898  4258                      18.0962010    1.33499  92.6%  17.7   19s
%   7177  4453   14.27010  160   50   18.09620    1.33654  92.6%  17.7   20s
%   9919  6390   11.09256   66   44   18.09620    1.99882  89.0%  18.7   25s
%  12804  8451   16.88996  189   40   18.09620    2.04759  88.7%  18.5   30s
%  15119  9994   17.99433   96   47   18.09620    2.09818  88.4%  20.2   35s
%  17620 11568    2.13059   44   43   18.09620    2.09885  88.4%  21.0   40s
% H19261 11785                      17.0952000    2.09918  87.7%  22.1   44s
% H19264 11788                      17.0951990    2.09918  87.7%  22.1   44s
%  19688 12042   12.08920   80   57   17.09520    2.09918  87.7%  22.2   45s
%  22177 13573   16.10074   89   73   17.09520    2.10003  87.7%  22.9   50s
%  24475 14891    3.09937   81  142   17.09520    2.10048  87.7%  23.6   55s
%  26668 16207   11.99223   71   52   17.09520    2.10101  87.7%  24.1   60s
%  28913 17649   16.89569  127   56   17.09520    2.10188  87.7%  24.5   65s
%  31221 19072    9.09875  106   67   17.09520    2.10568  87.7%  25.1   70s
% H31494 19192                      17.0942160    2.10652  87.7%  25.3   71s
% H31728 15195                      14.0972368    2.10666  85.1%  25.2   71s
%  33348 16017   14.09619   94   54   14.09724    2.11704  85.0%  25.1   75s
%  35429 17216    6.09434   56   90   14.09724    2.22669  84.2%  25.6   80s
% H35899 13257                      12.0982375    2.23235  81.5%  25.7   81s
%  37314 14034   11.09875   52   85   12.09824    2.29802  81.0%  26.2   85s
%  39278 15097    4.09645   50   32   12.09824    2.50118  79.3%  27.0   90s
%  40915 16045   11.99559   87   84   12.09824    2.59956  78.5%  27.9   95s
%  42852 17169    6.59739   48   78   12.09824    2.69399  77.7%  28.3  100s
%  44777 18179    5.09946   79   72   12.09824    2.88508  76.2%  28.7  105s
%  46605 19292    3.88896   47  192   12.09824    2.99820  75.2%  29.2  110s
% H48260 17727                      11.8982260    2.99854  74.8%  29.5  114s
% H48261 15653                      10.9982560    2.99854  72.7%  29.5  114s
%  48513 15813     cutoff   64        10.99826    2.99876  72.7%  29.6  115s

% Cutting planes:
%   Cover: 572
%   MIR: 7
%   StrongCG: 1
%   Flow cover: 130
%   Inf proof: 8
%   Zero half: 2
%   Mod-K: 1
%   Network: 1

% Explored 49647 nodes (1500060 simplex iterations) in 118.48 seconds (102.35 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 10.9983 11.8982 12.0982 ... 19.9952

% Iteration limit reached
% Best objective 1.099825600000e+01, best bound 3.000445382021e+00, gap 72.7189%
% Solution is suboptimal

% Synthesized model in 118.7s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	-2.5*box?1 + box?3 + -2.5*box?4 + -3.5*box?10 + 4.5*box?12 <= -1;
% 	9*box?5 + -21*box?6 + -6*box?7 + -11*box?9 + 22*box?11 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	-2.5*box?1 + -3.5*box?10 + 4.5*box?12 + box?3 + -2.5*box?4 <= -1;
% 	22*box?11 + 9*box?5 + -21*box?6 + -6*box?7 + -11*box?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..12] of var 1..3: box;

constraint -2.5*box[1] + box[3] + -2.5*box[4] + -3.5*box[10] + 4.5*box[12] <= -1;
constraint 9*box[5] + -21*box[6] + -6*box[7] + -11*box[9] + 22*box[11] <= 0;
% MiniZincWarning: model inconsistency detected
