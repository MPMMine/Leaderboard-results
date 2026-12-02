% Solving problem input_P007M001I005_74_3_3753147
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

% Optimize a model with 2376 rows, 1428 columns and 17894 nonzeros
% Model fingerprint: 0x8fc6693d
% Variable types: 546 continuous, 882 integer (882 binary)
% Coefficient statistics:
%   Matrix range     [8e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 364 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 2012 rows, 1428 columns, 17516 nonzeros
% Extracted 168 lazy constraints
% Variable types: 546 continuous, 882 integer (882 binary)
% Found heuristic solution: objective 180.6990862
% Found heuristic solution: objective 179.7990898
% Root relaxation presolved: 1844 rows, 1428 columns, 17180 nonzeros


% Root relaxation: objective 1.099243e+00, 1007 iterations, 0.06 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09924    0  115  179.79909    1.09924  99.4%     -    0s
%      0     0    1.09924    0  104  179.79909    1.09924  99.4%     -    0s
%      0     0    1.09926    0  114  179.79909    1.09926  99.4%     -    0s
%      0     0    1.09926    0   81  179.79909    1.09926  99.4%     -    0s
%      0     0    1.09926    0   81  179.79909    1.09926  99.4%     -    0s
%      0     0    1.09926    0   86  179.79909    1.09926  99.4%     -    0s
%      0     0    1.09926    0   84  179.79909    1.09926  99.4%     -    0s
%      0     0    1.09928    0   83  179.79909    1.09928  99.4%     -    0s
%      0     0    1.09936    0   83  179.79909    1.09936  99.4%     -    0s
%      0     0    1.09936    0   83  179.79909    1.09936  99.4%     -    0s
%      0     0    1.09936    0   83  179.79909    1.09936  99.4%     -    0s
%      0     0    1.09936    0   83  179.79909    1.09936  99.4%     -    0s
%      0     0    1.09936    0   81  179.79909    1.09936  99.4%     -    0s
%      0     0    1.09936    0   79  179.79909    1.09936  99.4%     -    0s
%      0     0    1.09936    0   79  179.79909    1.09936  99.4%     -    0s
%      0     0    1.09936    0   79  179.79909    1.09936  99.4%     -    0s
%      0     0    1.09936    0   79  179.79909    1.09936  99.4%     -    0s
%      0     0    1.09936    0   79  179.79909    1.09936  99.4%     -    0s
%      0     0    1.09936    0   79  179.79909    1.09936  99.4%     -    0s
% H    0     0                     111.0991671    1.09936  99.0%     -    0s
% H    0     0                     111.0981671    1.09936  99.0%     -    0s
%      0     2    1.09936    0   79  111.09817    1.09936  99.0%     -    0s
% H   24    21                      97.0992000    1.09936  98.9%  36.7    1s
% H  130   115                      97.0962000    1.09960  98.9%  23.5    2s
% H  156   141                      97.0942000    1.09960  98.9%  20.7    2s
% H  187   172                      81.0932000    1.09960  98.6%  18.2    2s
% H  208   193                      79.0932000    1.09960  98.6%  17.2    2s
% H  216   200                      16.0992107    1.09960  93.2%  16.7    3s
% H  224   206                      13.9993573    1.09960  92.1%  16.7    3s
% H  324   269                      13.9992498    1.09960  92.1%  13.1    3s
% H  373   303                      13.9982498    1.09960  92.1%  17.1    3s
% H  378   285                      11.9993837    1.09960  90.8%  16.9    3s
% H  418   325                      11.9982468    1.09960  90.8%  16.0    3s
% H  432   335                      10.0992191    1.09960  89.1%  15.6    3s
% H  522   419                      10.0992021    1.09960  89.1%  14.3    3s
% H  548   430                      10.0972115    1.09960  89.1%  14.0    4s
% H  569   416                       8.0991934    1.09960  86.4%  14.2    4s
%    586   430    1.09990   12   62    8.09919    1.09960  86.4%  17.9    5s
% H  591   406                       2.9991833    1.09960  63.3%  19.1    5s
%   1233   506    2.10113   79  120    2.99918    1.09967  63.3%  31.5   10s
%   1831   584    1.10063  122  103    2.99918    1.09967  63.3%  40.6   15s
%   2392   950    2.10246   36   78    2.99918    1.10013  63.3%  35.7   20s
%   3413  1451     cutoff   43         2.99918    1.10074  63.3%  33.8   25s
%   4158  1628    2.10239   66   70    2.99918    1.10169  63.3%  34.0   30s
%   5170  1901    1.10287   78   74    2.99918    1.10287  63.2%  33.0   35s
%   6110  2136    2.05131   56   84    2.99918    1.10461  63.2%  32.1   40s
%   7506  2465    1.11311   83   45    2.99918    1.11311  62.9%  31.2   45s
%   8798  2679     cutoff   46         2.99918    1.14977  61.7%  32.2   50s
%  10083  2641    2.19189   75  115    2.99918    1.28993  57.0%  32.3   55s
%  11503  2929    2.02064   62  104    2.99918    1.99918  33.3%  32.5   60s
%  13148  3548    2.02449   62  107    2.99918    1.99918  33.3%  31.0   65s
%  14909  4098    2.99820   66   58    2.99918    2.00026  33.3%  30.5   70s
%  16308  4426     cutoff   85         2.99918    2.00177  33.3%  31.2   75s
%  18723  4492    2.99918  137   46    2.99918    2.02607  32.4%  29.3   80s
%  21268  5649    2.05452   44  129    2.99918    2.05104  31.6%  28.0   85s
%  22708  6106    2.10957  116   90    2.99918    2.05139  31.6%  28.5   90s
%  24059  6466    2.10684  101   90    2.99918    2.05165  31.6%  28.9   95s
%  25454  6724     cutoff   67         2.99918    2.05257  31.6%  29.1  100s
%  26772  6888    2.10013   36   78    2.99918    2.05774  31.4%  29.6  105s
%  29193  7483    2.11479  194  100    2.99918    2.09818  30.0%  28.9  110s
%  31465  7910    2.11615   38   76    2.99918    2.09818  30.0%  27.9  115s
%  33809  8353    2.11339  103  103    2.99918    2.09918  30.0%  27.1  120s
%  35572  8895     cutoff   96         2.99918    2.09918  30.0%  26.8  125s
%  37610  9357    2.10981   64   75    2.99918    2.09918  30.0%  26.2  130s
%  38785  9507     cutoff   77         2.99918    2.09918  30.0%  26.6  135s
%  40691 10025    2.11812   67  103    2.99918    2.09918  30.0%  26.2  140s
%  42804 10696    2.11297   64  101    2.99918    2.09918  30.0%  25.5  145s
%  45087 11276    2.20148   36  127    2.99918    2.09918  30.0%  24.9  150s
%  47166 11665    2.45758   91  136    2.99918    2.09918  30.0%  24.5  155s
%  48766 11976    2.09935   37   78    2.99918    2.09935  30.0%  24.6  160s
%  50103 11985     cutoff   70         2.99918    2.10013  30.0%  24.8  165s
%  51198 11768     cutoff   58         2.99918    2.10068  30.0%  25.3  170s
%  52852 11752    2.10223   31   65    2.99918    2.10124  29.9%  25.5  175s
%  54594 11606    2.15479   90   93    2.99918    2.10195  29.9%  25.7  180s
%  56013 11418    2.13333  118  107    2.99918    2.10261  29.9%  26.0  185s

% Cutting planes:
%   Cover: 11

% Explored 57250 nodes (1500199 simplex iterations) in 189.16 seconds (109.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99918 8.09919 10.0972 ... 13.9994

% Iteration limit reached
% Best objective 2.999183342336e+00, best bound 2.103631511962e+00, gap 29.8599%
% Solution is suboptimal

% Synthesized model in 189.4s:
% Variables
% 	x?1	in[0, 1];
% 	x?4	in[0, 1];
% Constraints
% 	x?1 + 3.97233*x?4 <= 0.370004;
% end

% Normalized model:
% Variables
% 	x?1	in[0, 1];
% 	x?4	in[0, 1];
% Constraints
% 	x?1 + 3.97233*x?4 <= 0.370004;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..12] of int: profit;
array[1..12] of int: size;
array[1..12] of var 0.0..1.0: x;

constraint x[1] + 3.97233*x[4] <= 0.370004;
% MiniZincWarning: model inconsistency detected
