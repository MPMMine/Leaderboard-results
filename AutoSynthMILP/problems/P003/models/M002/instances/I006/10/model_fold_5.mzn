% Solving problem input_P003M002I006_10_5_3078406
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

% Optimize a model with 14874 rows, 10570 columns and 51934 nonzeros
% Model fingerprint: 0xa257b664
% Variable types: 6300 continuous, 4270 integer (4270 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1213.2169869
% Presolve removed 4496 rows and 296 columns
% Presolve time: 0.22s
% Presolved: 10378 rows, 10274 columns, 44194 nonzeros
% Extracted 2086 lazy constraints
% Variable types: 5992 continuous, 4282 integer (4270 binary)
% Found heuristic solution: objective 1194.0589119
% Root relaxation presolved: 8292 rows, 10274 columns, 40022 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.051102e+00, 6754 iterations, 0.34 seconds (0.42 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05110    0   16 1194.05891    1.05110   100%     -    0s
% H    0     0                    1189.0589119    1.05110   100%     -    0s
%      0     0    1.05112    0   20 1189.05891    1.05112   100%     -    0s
% H    0     0                    1188.0589119    1.05120   100%     -    0s
% H    0     0                      18.0010926    1.05120  94.2%     -    0s
%      0     0    1.10110    0   17   18.00109    1.10110  93.9%     -    0s
%      0     0    1.10110    0   14   18.00109    1.10110  93.9%     -    1s
% H    0     0                      17.9930926    1.10110  93.9%     -    1s
%      0     0    1.10117    0   13   17.99309    1.10117  93.9%     -    1s
%      0     0    1.10117    0   14   17.99309    1.10117  93.9%     -    1s
%      0     0    1.10117    0   12   17.99309    1.10117  93.9%     -    1s
% H    0     0                      17.1010926    1.10117  93.6%     -    1s
%      0     0    1.10117    0   12   17.10109    1.10117  93.6%     -    1s
%      0     0    1.10117    0   12   17.10109    1.10117  93.6%     -    1s
%      0     2    1.10117    0   12   17.10109    1.10117  93.6%     -    1s
%     49    50    1.10117   41   35   17.10109    1.10117  93.6%  19.7    5s
% H  106    85                       9.0001270    1.10117  87.8%   9.7    7s
% H  130    92                       8.9971250    1.10117  87.8%   8.1    8s
% H  156    92                       8.9951240    1.10117  87.8%   6.9    9s
%    185   105    1.10117  176   22    8.99512    1.10117  87.8%   6.7   10s
%    413   333    1.10117  404   10    8.99512    1.10117  87.8%   4.2   15s
% H  416   334                       8.9941240    1.10117  87.8%   4.2   15s
% H  494   412                       8.0940920    1.10117  86.4%   3.9   15s
%    650   485    1.13283  453   27    8.09409    1.10117  86.4%   5.1   20s
%    671   497     cutoff   20         8.09409    1.10117  86.4%  46.6   25s
%    688   503    1.10196   29   61    8.09409    1.10196  86.4%  90.6   30s
%    711   514    2.10631   40   13    8.09409    1.10196  86.4%   126   35s
%    737   530    2.11789   53   11    8.09409    1.10196  86.4%   156   40s
%    763   548    2.22531   66   10    8.09409    1.10196  86.4%   184   45s
%    791   566    2.22531   80   10    8.09409    1.10196  86.4%   211   50s
%    819   585    2.22531   94   10    8.09409    1.10196  86.4%   236   55s
% H  873   592                       7.1014024    1.10196  84.5%   231   57s
% H  931   594                       7.1004024    1.10196  84.5%   218   58s
% H  946   575                       7.1003943    1.10196  84.5%   218   58s
% H  970   543                       5.1017240    1.10196  78.4%   215   59s
%   1001   529    2.10010   34   11    5.10172    1.10196  78.4%   214   60s
% H 1184   544                       4.1011479    1.10196  73.1%   199   63s
%   1209   533 infeasible   39         4.10115    1.10196  73.1%   199   65s
% H 1210   513                       4.1011456    1.10196  73.1%   199   65s
% H 1263   477                       4.1001410    1.10196  73.1%   225   69s
%   1277   474    1.20100   73  130    4.10014    1.10196  73.1%   229   70s
% H 1315   448                       4.1001300    1.10196  73.1%   242   72s
%   1358   434 infeasible   63         4.10013    1.10196  73.1%   250   75s
% H 1367   226                       3.0011062    1.10196  63.3%   252   75s
%   1423   248    2.10019   58    6    3.00111    1.10196  63.3%   268   80s
%   1471   266    2.10022   82   10    3.00111    1.10196  63.3%   291   85s
%   1523   297    2.10047  108    7    3.00111    1.10196  63.3%   313   90s
%   1576   320    2.10028   49   11    3.00111    1.10208  63.3%   332   95s
% H 1601   341                       3.0001050    1.10208  63.3%   341   98s
%   1618   360    2.10030   70    9    3.00011    1.10208  63.3%   348  100s
%   1707   407    1.10208   41   74    3.00011    1.10208  63.3%   356  105s
%   1743   436    2.10022   59    8    3.00011    1.10225  63.3%   369  110s
%   1781   470    2.10013   78    7    3.00011    1.10225  63.3%   380  115s
%   1813   494    2.10177   94   10    3.00011    1.10225  63.3%   388  120s
%   1890   517    2.00949   55   10    3.00011    1.10232  63.3%   388  125s
%   2092   646    1.60070   90   19    3.00011    1.10293  63.2%   353  130s
% * 2111    84             103       2.1000980    1.10293  47.5%   350  130s
%   2165    72    1.20100   48  144    2.10010    1.20100  42.8%   355  135s
%   2459    51    2.00016   16   45    2.10010    2.00016  4.76%   327  140s
%   2744    68    2.03080   51   56    2.10010    2.00110  4.71%   302  145s
%   2901    80     cutoff   63         2.10010    2.00182  4.68%   296  150s
%   3038     7     cutoff   34         2.10010    2.08316  0.81%   291  155s

% Cutting planes:
%   Gomory: 1
%   Cover: 31
%   MIR: 2
%   Flow cover: 66
%   Inf proof: 2
%   Zero half: 2
%   Mod-K: 1
%   Network: 1

% Explored 3046 nodes (893919 simplex iterations) in 155.53 seconds (216.79 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.1001 3.00011 3.00111 ... 7.1014

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.100098000000e+00, best bound 2.100098000000e+00, gap 0.0000%

% Synthesized model in 156.5s:
% Variables
% 	p?31?2	in[0, 40];
% 	p?4?2	in[0, 40];
% Constraints
% 	p?4?2 + p?31?2 <= 0;
% end

% Normalized model:
% Variables
% 	p?31?2	in[0, 40];
% 	p?4?2	in[0, 40];
% Constraints
% 	p?31?2 + p?4?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: S;
int: t;
int: n;
array[1..50] of int: d;
array[1..50, 1..3] of var 0..40: p;
array[1..3] of var 1..437: R;

constraint p[4, 2] + p[31, 2] <= 0;
% MiniZincWarning: model inconsistency detected
