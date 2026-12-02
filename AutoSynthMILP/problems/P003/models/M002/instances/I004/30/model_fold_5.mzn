% Solving problem input_P003M002I004_30_5_3032756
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

% Optimize a model with 9676 rows, 6790 columns and 43688 nonzeros
% Model fingerprint: 0x3c786df0
% Variable types: 3948 continuous, 2842 integer (2842 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 813.6714219
% Presolve added 0 rows and 12 columns
% Presolve removed 2620 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 7056 rows, 6802 columns, 38860 nonzeros
% Extracted 1302 lazy constraints
% Variable types: 3948 continuous, 2854 integer (2842 binary)
% Root relaxation presolved: 5754 rows, 6802 columns, 36256 nonzeros


% Root relaxation: objective 1.050331e+00, 7159 iterations, 0.38 seconds (0.51 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05033    0   71  813.67142    1.05033   100%     -    0s
% H    0     0                     813.6714198    1.05033   100%     -    0s
%      0     0    1.05034    0   37  813.67142    1.05034   100%     -    0s
%      0     0    1.05042    0   37  813.67142    1.05042   100%     -    0s
%      0     0    1.05080    0   73  813.67142    1.05080   100%     -    0s
%      0     0    1.05084    0   73  813.67142    1.05084   100%     -    0s
%      0     0    1.05084    0   93  813.67142    1.05084   100%     -    1s
%      0     0    1.05084    0   92  813.67142    1.05084   100%     -    1s
%      0     0    1.05084    0   52  813.67142    1.05084   100%     -    1s
% H    0     0                     813.6676958    1.05084   100%     -    1s
%      0     0    1.05843    0   67  813.66770    1.05843   100%     -    1s
%      0     0    1.06247    0   56  813.66770    1.06247   100%     -    1s
%      0     0    1.06247    0   56  813.66770    1.06247   100%     -    1s
%      0     0    1.06247    0   58  813.66770    1.06247   100%     -    1s
%      0     0    1.06247    0   60  813.66770    1.06247   100%     -    1s
%      0     0    1.06247    0   63  813.66770    1.06247   100%     -    1s
%      0     0    1.06247    0   65  813.66770    1.06247   100%     -    1s
%      0     0    1.06247    0   66  813.66770    1.06247   100%     -    1s
%      0     0    1.06247    0   66  813.66770    1.06247   100%     -    2s
% H    0     0                     813.6676938    1.06480   100%     -    2s
%      0     2    1.06480    0   66  813.66769    1.06480   100%     -    2s
% H   26    26                     813.6656898    1.06480   100%  93.6    4s
%     34    36    1.08286   33  126  813.66569    1.06480   100%  72.1    5s
% H   52    52                     813.6626878    1.06480   100%   104    7s
% H   78    78                     813.6606858    1.06480   100%   107    9s
%     79    81    1.08285   74  147  813.66069    1.06480   100%   106   10s
% H  156   156                     810.6516818    1.06480   100%  88.8   13s
% H  182   182                     810.6446768    1.06480   100%  79.2   13s
%    231   229    3.09932  204   26  810.64468    1.06480   100%  84.6   15s
% H  234   229                     804.6336708    1.06480   100%  88.1   15s
% H  260   253                     795.6206648    1.06480   100%  96.9   16s
% H  364   320                     793.6116608    1.06480   100%  85.4   18s
% H  390   346                     791.5985765    1.06480   100%  83.1   19s
% H  416   372                     777.5742012    1.06480   100%  84.2   19s
% H  442   398                     777.5471962    1.06480   100%  85.3   19s
%    447   405   11.10059   97  155  777.54720    1.06480   100%  90.2   20s
% H  468   424                     759.5291957    1.06480   100%  93.3   20s
% H  494   450                     755.5017509    1.06480   100%  89.3   20s
% H  520   476                     727.4279890    1.06480   100%  86.3   21s
% H  537   494                      87.8843031    1.06480  98.8%  84.3   23s
% H  539   471                      87.8803031    1.06480  98.8%  84.0   24s
%    543   473   11.10042   97  142   87.88030    1.07577  98.8%  83.4   25s
% H  546   451                      87.8773031    1.10033  98.7%  82.9   26s
%    567   469   13.08821   29  858   87.87730    1.10033  98.7%   115   30s
% H  591   441                      12.9983134    1.10033  91.5%   162   35s
%    621   433    3.89741   56  148   12.99831    1.10040  91.5%   223   40s
%    653   448    2.29912   72  117   12.99831    1.10040  91.5%   261   45s
% H  688   447                      12.9973120    1.10046  91.5%   298   49s
%    688   449    1.10046   90   55   12.99731    1.10046  91.5%   298   50s
%    730   476    2.09944  111   22   12.99731    1.10058  91.5%   332   55s
%    770   502    2.09955  131   23   12.99731    1.10067  91.5%   344   60s
% H  785   479                       9.0974217    1.10067  87.9%   347   61s
%    816   502    2.09950  154   20    9.09742    1.10069  87.9%   355   65s
%    876   542    2.09954  184   17    9.09742    1.10177  87.9%   364   70s
%    954   594    2.10558  223   26    9.09742    1.11106  87.8%   358   75s
%   1070   627     cutoff  107         9.09742    1.19033  86.9%   366   80s
%   1107   616    1.19260  126  149    9.09742    1.19033  86.9%   421   85s
%   1142   603     cutoff  144         9.09742    1.19033  86.9%   464   90s
%   1176   608    1.99942  161  579    9.09742    1.19033  86.9%   491   95s
%   1214   608     cutoff  180         9.09742    1.19033  86.9%   514  100s
%   1248   605     cutoff  197         9.09742    1.19033  86.9%   537  105s
%   1289   597    1.20022  218  247    9.09742    1.19033  86.9%   555  110s
%   1330   588     cutoff  238         9.09742    1.19033  86.9%   574  115s
%   1372   577     cutoff  259         9.09742    1.19033  86.9%   592  120s
% H 1375   555                       9.0964787    1.19033  86.9%   592  120s
%   1414   545 infeasible  280         9.09648    1.19033  86.9%   609  125s
%   1457   532    1.20022  302  230    9.09648    1.19033  86.9%   623  130s
%   1502   522    1.99942  324  307    9.09648    1.19033  86.9%   640  135s
% H 1531   506                       9.0963945    1.19033  86.9%   650  138s
%   1541   507    1.20022  344  215    9.09639    1.19033  86.9%   653  140s
% H 1579   485                       8.0984791    1.19033  85.3%   663  144s
%   1579   487    1.20022  363  220    8.09848    1.19033  85.3%   663  145s
%   1632   496    4.69672  389  236    8.09848    1.19033  85.3%   672  150s
% H 1661   469                       7.1004146    1.19033  83.2%   674  152s
% H 1687   462                       6.1004943    1.19033  80.5%   681  155s
% H 1717   463                       6.1004028    1.19033  80.5%   686  157s
% H 1739   466                       6.0994027    1.19033  80.5%   689  158s
%   1758   468     cutoff  452         6.09940    1.19033  80.5%   692  160s
%   1825   469    1.20022  486  245    6.09940    1.19033  80.5%   699  165s
%   1882   471 infeasible  514         6.09940    1.19033  80.5%   706  170s
%   1941   474    1.20022  544  226    6.09940    1.19033  80.5%   713  175s
% H 1975   472                       6.0983990    1.19033  80.5%   716  177s
%   2000   474    1.20022  574  221    6.09840    1.19033  80.5%   719  180s
%   2051   478    1.20022  600  241    6.09840    1.19033  80.5%   727  185s

% Cutting planes:
%   Gomory: 1
%   Cover: 58
%   Flow cover: 1
%   Zero half: 1

% Explored 2053 nodes (1500436 simplex iterations) in 185.11 seconds (194.45 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.0984 6.0994 6.1004 ... 12.9983

% Iteration limit reached
% Best objective 6.098399000000e+00, best bound 1.190329437421e+00, gap 80.4813%
% Solution is suboptimal

% Synthesized model in 185.7s:
% Variables
% 	p?10?1	in[0, 42];
% 	p?1?3	in[0, 42];
% 	p?20?3	in[0, 42];
% 	p?25?2	in[0, 42];
% 	p?7?3	in[0, 42];
% 	R?3	in[1, 166];
% Constraints
% 	-83*p?1?3 + p?7?3 + -2*p?10?1 + p?20?3 + -p?25?2 + R?3 <= 0;
% end

% Normalized model:
% Variables
% 	p?10?1	in[0, 42];
% 	p?1?3	in[0, 42];
% 	p?20?3	in[0, 42];
% 	p?25?2	in[0, 42];
% 	p?7?3	in[0, 42];
% 	R?3	in[1, 166];
% Constraints
% 	R?3 + -2*p?10?1 + -83*p?1?3 + p?20?3 + -p?25?2 + p?7?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: S;
int: t;
int: n;
array[1..30] of int: d;
array[1..30, 1..3] of var 0..42: p;
array[1..3] of var 1..166: R;

constraint -83*p[1, 3] + p[7, 3] + -2*p[10, 1] + p[20, 3] + -p[25, 2] + R[3] <= 0;
% MiniZincWarning: model inconsistency detected
