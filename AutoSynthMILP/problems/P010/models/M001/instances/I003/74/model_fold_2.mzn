% Solving problem input_P010M001I003_74_2_3975035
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

% Optimize a model with 31580 rows, 22288 columns and 292902 nonzeros
% Model fingerprint: 0xe6673083
% Variable types: 13062 continuous, 9226 integer (9226 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 8696 rows and 0 columns
% Presolve time: 2.67s
% Presolved: 22884 rows, 22300 columns, 276790 nonzeros
% Extracted 4340 lazy constraints
% Variable types: 13062 continuous, 9238 integer (9226 binary)
% Found heuristic solution: objective 4352.6998901
% Root relaxation presolved: 18544 rows, 22300 columns, 268110 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14164    1.3917001e+00   3.545445e+03   0.000000e+00      5s
%    29020    1.6648213e+00   1.773109e+02   0.000000e+00     10s
%    36942    1.0538287e+00   0.000000e+00   0.000000e+00     14s
%    36942    1.0538287e+00   0.000000e+00   0.000000e+00     14s

% Root relaxation: objective 1.053829e+00, 36942 iterations, 10.91 seconds (10.59 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05383    0   80 4352.69989    1.05383   100%     -   14s
% H    0     0                    4348.3608901    1.05383   100%     -   14s
%      0     0    1.05386    0  366 4348.36089    1.05386   100%     -   16s
% H    0     0                      23.0036080    1.05386  95.4%     -   17s
% H    0     0                      22.9956080    1.05386  95.4%     -   17s
% H    0     0                      21.1036090    1.05386  95.0%     -   18s
%      0     0    1.05386    0  366   21.10361    1.05386  95.0%     -   18s
%      0     0    1.05390    0  268   21.10361    1.05390  95.0%     -   20s
% H    0     0                      21.0966090    1.05399  95.0%     -   21s
%      0     0    1.05399    0  260   21.09661    1.05399  95.0%     -   22s
%      0     0    1.05399    0  251   21.09661    1.05399  95.0%     -   23s
% H    0     0                      19.2036111    1.05399  94.5%     -   24s
%      0     0    1.05399    0  251   19.20361    1.05399  94.5%     -   24s
%      0     0    1.05407    0  252   19.20361    1.05407  94.5%     -   25s
% H    0     0                      19.1996111    1.05407  94.5%     -   25s
%      0     0    1.05407    0  252   19.19961    1.05407  94.5%     -   26s
%      0     0    1.05407    0  198   19.19961    1.05407  94.5%     -   27s
%      0     0    1.05407    0  199   19.19961    1.05407  94.5%     -   27s
%      0     0    1.05407    0  194   19.19961    1.05407  94.5%     -   28s
%      0     0    1.05407    0  167   19.19961    1.05407  94.5%     -   29s
%      0     0    1.05407    0  162   19.19961    1.05407  94.5%     -   29s
%      0     0    1.05407    0  161   19.19961    1.05407  94.5%     -   30s
%      0     0    1.05408    0  159   19.19961    1.05408  94.5%     -   31s
%      0     0    1.05408    0  159   19.19961    1.05408  94.5%     -   31s
%      0     0    1.05408    0  396   19.19961    1.05408  94.5%     -   32s
%      0     0    1.05408    0  351   19.19961    1.05408  94.5%     -   33s
%      0     0    1.05430    0  261   19.19961    1.05430  94.5%     -   36s
% H    0     0                      18.3034428    1.05432  94.2%     -   38s
%      0     0    1.05432    0  255   18.30344    1.05432  94.2%     -   38s
%      0     0    1.05432    0  254   18.30344    1.05432  94.2%     -   40s
% H    0     0                      18.2974428    1.05432  94.2%     -   40s
%      0     0    1.05432    0  204   18.29744    1.05432  94.2%     -   45s
%      0     0    1.05432    0  272   18.29744    1.05432  94.2%     -   47s
%      0     0    1.05432    0  272   18.29744    1.05432  94.2%     -   49s
%      0     2    1.05432    0  272   18.29744    1.05432  94.2%     -   52s
%      2     4    2.00236    1   49   18.29744    1.05720  94.2%  3569   57s
%      8    10    1.06978    7  177   18.29744    1.05720  94.2%   970   60s
%     17    18    1.08629   16  256   18.29744    1.05720  94.2%   474   65s
%     25    26    1.10335   24   74   18.29744    1.05720  94.2%   398   70s
%     36    37    1.10450   30   88   18.29744    1.05720  94.2%   401   75s
%     44    44    1.10742   34  182   18.29744    1.05720  94.2%   532   81s
%     48    48    1.10797   36  182   18.29744    1.05720  94.2%   626   86s
%     50    50    1.10865   37  199   18.29744    1.05720  94.2%   769   90s
%     55    55    1.11257   40  310   18.29744    1.05720  94.2%   830   96s
%     59    58    1.10681   42  144   18.29744    1.05720  94.2%   917  102s
%     62    61    1.10335   43   74   18.29744    1.05720  94.2%   942  105s
%     66    65    1.10335   45   74   18.29744    1.05720  94.2%  1013  110s
%     69    68    1.11832   47  497   18.29744    1.05720  94.2%  1210  118s
%     71    70    1.11501   48  408   18.29744    1.05720  94.2%  1249  121s
%     72    71    1.10335   48   74   18.29744    1.05720  94.2%  1232  125s
%     75    73    1.11395   50  354   18.29744    1.05720  94.2%  1299  130s
%     80    77    1.11602   53  420   18.29744    1.05720  94.2%  1339  136s
%     82    79    1.10911   54  228   18.29744    1.05720  94.2%  1398  140s
%     87    82    1.11141   57  290   18.29744    1.05720  94.2%  1408  145s
%     89    84    1.10337   58   83   18.29744    1.05720  94.2%  1473  150s
%    102    97    1.10417   71   64   18.29744    1.05720  94.2%  1316  155s
% H  108    89                       4.0034073    1.05720  73.6%  1243  156s
%    172   155    1.10445  141   63    4.00341    1.05720  73.6%   783  160s
%    241   224    1.10524  210   84    4.00341    1.05720  73.6%   562  165s
% H  260   240                       3.9034073    1.05720  72.9%   521  166s
%    311   293    1.10740  280   27    3.90341    1.05720  72.9%   438  170s
%    387   369    1.27438  356   36    3.90341    1.05720  72.9%   356  175s
%    400   372     cutoff    4         3.90341    1.06747  72.7%   405  186s
%    401   371     cutoff    7         3.90341    1.06978  72.6%   453  196s
%    402   372    3.90046    8   87    3.90341    1.07444  72.5%   477  201s
%    424   394    3.90046   30   81    3.90341    1.07444  72.5%   453  205s
%    457   427    3.90046   63   54    3.90341    1.07444  72.5%   422  210s
%    510   478    3.90046  115   60    3.90341    1.07444  72.5%   383  215s
% H  528   371                       3.0034094    1.07444  64.2%   376  218s
%    529   368    1.11550  162  272    3.00341    1.07444  64.2%   375  227s
%    531   369    1.11404  204  106    3.00341    1.07444  64.2%   374  240s
%    535   372    1.11768  202  363    3.00341    1.07444  64.2%   371  245s
%    540   375    1.10458   33  353    3.00341    1.07444  64.2%   368  252s
%    541   378    1.07444   16  164    3.00341    1.07444  64.2%   464  277s
%    542   377     cutoff   16         3.00341    1.07444  64.2%   487  300s
%    544   378    2.00236   17   45    3.00341    1.07444  64.2%   497  313s
%    546   379    1.10407   18   75    3.00341    1.07444  64.2%   495  315s
%    548   379     cutoff   19         3.00341    1.07444  64.2%   538  354s
%    549   379    1.07444   20  299    3.00341    1.07444  64.2%   537  355s
%    550   378     cutoff   20         3.00341    1.07444  64.2%   574  400s
%    552   377     cutoff   21         3.00341    1.07444  64.2%   611  424s
%    553   378    1.07444   22  275    3.00341    1.07444  64.2%   610  425s
%    554   377     cutoff   22         3.00341    1.07444  64.2%   640  443s
%    555   377    1.07444   23  276    3.00341    1.07444  64.2%   638  445s
%    556   376     cutoff   23         3.00341    1.07444  64.2%   674  479s
%    557   377    1.07796   24  274    3.00341    1.07796  64.1%   673  481s
%    558   375     cutoff   24         3.00341    1.07796  64.1%   693  520s
%    560   374     cutoff   25         3.00341    1.07796  64.1%   726  541s
%    563   374     cutoff   27         3.00341    1.08022  64.0%   773  587s
%    564   374    1.08476   28  257    3.00341    1.08022  64.0%   772  591s

% Cutting planes:
%   Cover: 41
%   Zero half: 2

% Explored 565 nodes (484213 simplex iterations) in 600.01 seconds (388.85 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.00341 3.90341 4.00341 ... 22.9956

% Time limit reached
% Best objective 3.003409432300e+00, best bound 1.080218368877e+00, gap 64.0336%
% Solution is suboptimal

% Synthesized model in 604.6s:
% Variables
% 	satisfied?3?17	in[0, 1];
% 	satisfied?7?15	in[0, 1];
% Constraints
% 	satisfied?3?17 + 57.4323*satisfied?7?15 <= 1;
% end

% Normalized model:
% Variables
% 	satisfied?3?17	in[0, 1];
% 	satisfied?7?15	in[0, 1];
% Constraints
% 	satisfied?3?17 + 57.4323*satisfied?7?15 <= 1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_fac;
int: n_cust;
array[1..10] of float: fixed_cost;
array[1..10] of int: capacity;
array[1..30] of int: demand;
array[1..10, 1..30] of float: dist_cost;
array[1..10] of var 0..1: open;
array[1..10, 1..30] of var 0.0..1.0: satisfied;

constraint satisfied[3, 17] + 57.4323*satisfied[7, 15] <= 1;
% MiniZincWarning: model inconsistency detected
