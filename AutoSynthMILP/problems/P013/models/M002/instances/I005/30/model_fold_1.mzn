% Solving problem input_P013M002I005_30_1_1192986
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

% Optimize a model with 4874 rows, 3360 columns and 32460 nonzeros
% Model fingerprint: 0x5d694721
% Variable types: 1890 continuous, 1470 integer (1470 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1260 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 3614 rows, 3360 columns, 31200 nonzeros
% Extracted 616 lazy constraints
% Variable types: 1890 continuous, 1470 integer (1470 binary)
% Found heuristic solution: objective 628.7093090
% Found heuristic solution: objective 628.6993217
% Root relaxation presolved: 2998 rows, 3360 columns, 29968 nonzeros


% Root relaxation: objective 1.049791e+00, 3508 iterations, 0.17 seconds (0.22 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04979    0   43  628.69932    1.04979   100%     -    0s
%      0     0    1.04982    0   41  628.69932    1.04982   100%     -    0s
%      0     0    1.04982    0   41  628.69932    1.04982   100%     -    0s
%      0     0    1.04983    0   50  628.69932    1.04983   100%     -    0s
%      0     0    1.04984    0   50  628.69932    1.04984   100%     -    0s
%      0     0    1.04988    0   39  628.69932    1.04988   100%     -    0s
%      0     0    1.04988    0   39  628.69932    1.04988   100%     -    0s
%      0     0    1.04989    0   41  628.69932    1.04989   100%     -    0s
%      0     0    1.04994    0   41  628.69932    1.04994   100%     -    0s
%      0     0    1.04994    0   39  628.69932    1.04994   100%     -    0s
%      0     0    1.04994    0   39  628.69932    1.04994   100%     -    0s
%      0     2    1.04994    0   39  628.69932    1.04994   100%     -    1s
% H    1     1                     628.1493217    1.04994   100%  45.0    1s
% H    3     3                     306.0996132    1.05669   100%  2913    2s
% H    8     8                     289.9986267    1.06602   100%  1762    3s
% H    8     8                     269.9986333    1.06602   100%  1762    3s
%     34    36    1.08891   34  123  269.99863    1.06659   100%   552    5s
% H  187   187                     213.8986333    1.06659   100%   124    7s
% H  234   227                     190.8985791    1.06659  99.4%   103    8s
% H  286   248                     190.8605791    1.06659  99.4%  90.0    9s
% H  312   254                     190.8275791    1.06659  99.4%  85.6    9s
%    444   379    5.99665  108   24  190.82758    1.06677  99.4%  70.7   10s
% H  466   399                     190.8025791    1.06677  99.4%  69.9   10s
% H  551   485                      59.0996298    1.06677  98.2%  61.3   11s
% H  591   486                      10.9996296    1.06677  90.3%  89.6   15s
% H  606   458                       9.0996330    1.06677  88.3%  91.9   16s
% H  606   436                       8.0996334    1.06677  86.8%  91.9   16s
%    681   442    6.09768   92   71    8.09963    1.06677  86.8%   115   20s
%    804   500    1.10063  160   97    8.09963    1.06677  86.8%   152   25s
% H  882   525                       8.0996307    1.06677  86.8%   162   27s
%    995   589    2.10035  257   45    8.09963    1.06677  86.8%   167   30s
%   1230   670    7.09784   75   68    8.09963    1.06677  86.8%   178   35s
%   1396   767    2.10031  159   47    8.09963    1.06677  86.8%   210   40s
%   1620   861    1.08900   44  127    8.09963    1.08900  86.6%   195   45s
% H 1644   770                       7.0996330    1.08967  84.7%   194   45s
% H 1679   773                       7.0986330    1.08967  84.6%   197   46s
% H 1809   890                       7.0986319    1.08967  84.6%   208   49s
%   1838   921    3.09941  160   42    7.09863    1.08967  84.6%   208   50s
% H 1861   938                       7.0976314    1.08967  84.6%   208   50s
% H 1887   950                       7.0966318    1.08967  84.6%   209   50s
%   1975  1031    1.10063  231   55    7.09663    1.08967  84.6%   211   55s
% H 2017  1025                       6.0996346    1.08967  82.1%   211   56s
% H 2095  1076                       6.0996329    1.08967  82.1%   211   57s
% H 2121  1098                       6.0996310    1.08967  82.1%   210   57s
% H 2147  1121                       6.0996310    1.08967  82.1%   209   58s
%   2269  1202    2.09863   67   32    6.09963    1.08967  82.1%   204   60s
%   2577  1454    2.10199  224   32    6.09963    1.08967  82.1%   202   65s
% H 2804  1412                       5.9996330    1.08969  81.8%   203   68s
%   2870  1454     cutoff  199         5.99963    1.08969  81.8%   203   70s
% H 2882  1460                       5.9986340    1.08969  81.8%   203   70s
% H 2892  1414                       5.0996350    1.08969  78.6%   203   70s
%   3159  1604    5.09783   71   59    5.09964    1.09143  78.6%   198   75s
%   3568  1877    1.10063  280   33    5.09964    1.09143  78.6%   195   80s
%   3947  2172    1.10063  205   58    5.09964    1.09143  78.6%   193   85s
%   4354  2404    3.09763  126   39    5.09964    1.10006  78.4%   192   90s
%   4924  2904    1.10063   99   44    5.09964    1.10006  78.4%   177   96s
%   5599  3513    1.10063  138   77    5.09964    1.10006  78.4%   158  100s
%   6793  4592    1.10084  274   50    5.09964    1.10015  78.4%   136  105s
%   7519  5209     cutoff   40         5.09964    1.10017  78.4%   130  110s
%   7603  5219    2.09998   89   63    5.09964    1.10017  78.4%   136  115s
%   7719  5325 infeasible  147         5.09964    1.10017  78.4%   145  120s
%   7887  5462    1.10178   73   32    5.09964    1.10017  78.4%   146  125s
%   9083  6423    1.10086  121   36    5.09964    1.10018  78.4%   129  130s
%  10524  7442    2.10901   54  118    5.09964    1.10020  78.4%   114  135s
%  11892  8503    1.10142   94   20    5.09964    1.10031  78.4%   104  140s
%  12788  9235    1.10063  181   74    5.09964    1.10032  78.4%  98.6  146s
%  13715  9995    4.93412  325  103    5.09964    1.10032  78.4%  93.8  150s
%  15254 11289    4.60044  336   85    5.09964    1.10033  78.4%  86.7  155s
%  15695 11596    2.09863  222   32    5.09964    1.10035  78.4%  86.8  160s
%  16781 12282    2.04863   25   39    5.09964    1.10046  78.4%  84.1  165s
%  17742 12962    3.12888  172  118    5.09964    1.10053  78.4%  82.0  170s
%  18544 13538    1.99863   25   31    5.09964    1.10056  78.4%  79.8  175s

% Cutting planes:
%   Cover: 5
%   Zero half: 10

% Explored 19047 nodes (1500047 simplex iterations) in 177.19 seconds (192.84 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.09964 5.99863 5.99963 ... 7.09863

% Iteration limit reached
% Best objective 5.099635010000e+00, best bound 1.100586084919e+00, gap 78.4183%
% Solution is suboptimal

% Synthesized model in 177.5s:
% Variables
% 	position?22	in[1, 22];
% 	position?5	in[1, 22];
% 	solution?13	in[1, 11];
% 	solution?17	in[1, 11];
% 	solution?9	in[1, 11];
% Constraints
% 	-0.993*position?5 + 1.965*position?22 + -2.016*solution?9 + -3.036*solution?13 + solution?17 <= 0;
% end

% Normalized model:
% Variables
% 	position?22	in[1, 22];
% 	position?5	in[1, 22];
% 	solution?13	in[1, 11];
% 	solution?17	in[1, 11];
% 	solution?9	in[1, 11];
% Constraints
% 	1.965*position?22 + -0.993*position?5 + -3.036*solution?13 + solution?17 + -2.016*solution?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..22] of var 1..22: position;
array[1..22] of var 1..11: solution;

constraint -0.993*position[5] + 1.965*position[22] + -2.016*solution[9] + -3.036*solution[13] + solution[17] <= 0;
% MiniZincWarning: model inconsistency detected
