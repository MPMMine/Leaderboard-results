% Solving problem input_P013M002I016_4_3_1262076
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

% Optimize a model with 12729 rows, 9058 columns and 44948 nonzeros
% Model fingerprint: 0xd639054e
% Variable types: 5418 continuous, 3640 integer (3640 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3600 rows and 0 columns
% Presolve time: 0.15s
% Presolved: 9129 rows, 9070 columns, 38300 nonzeros
% Extracted 1792 lazy constraints
% Variable types: 5418 continuous, 3652 integer (3640 binary)
% Found heuristic solution: objective 1804.6997499
% Found heuristic solution: objective 1804.6997475
% Root relaxation presolved: 7337 rows, 9070 columns, 34716 nonzeros


% Root relaxation: objective 1.050834e+00, 10078 iterations, 0.55 seconds (0.81 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05083    0   31 1804.69975    1.05083   100%     -    0s
% H    0     0                       2.1008056    1.05083  50.0%     -    0s
%      0     0    1.05084    0   12    2.10081    1.05084  50.0%     -    0s
%      0     0    1.05084    0    5    2.10081    1.05084  50.0%     -    0s
% H    0     0                       2.0008080    1.05084  47.5%     -    1s
%      0     0    1.05475    0   98    2.00081    1.05475  47.3%     -    1s
%      0     0    1.05496    0  101    2.00081    1.05496  47.3%     -    1s
%      0     0    1.10083    0   74    2.00081    1.10083  45.0%     -    1s
%      0     0    1.10085    0   74    2.00081    1.10085  45.0%     -    1s
%      0     0    1.10085    0   58    2.00081    1.10085  45.0%     -    1s
%      0     0    1.10085    0   52    2.00081    1.10085  45.0%     -    1s
%      0     0    1.10085    0   52    2.00081    1.10085  45.0%     -    1s
%      0     1    1.10085    0   54    2.00081    1.10085  45.0%     -    2s
%    203   190    1.10114   79    1    2.00081    1.10092  45.0%  20.9    5s
%    431   368     cutoff  170         2.00081    1.10095  45.0%  48.9   10s
%    580   484     cutoff   15         2.00081    1.10098  45.0%  63.1   15s
%    620   471     cutoff   35         2.00081    1.10098  45.0%   119   20s
%    666   456     cutoff   58         2.00081    1.10098  45.0%   168   25s
%    776   418     cutoff   32         2.00081    1.10098  45.0%   199   30s
%    826   401     cutoff   57         2.00081    1.10098  45.0%   246   35s
%    874   385     cutoff   81         2.00081    1.10098  45.0%   285   40s
%    924   369     cutoff  106         2.00081    1.10098  45.0%   322   45s
%    976   351     cutoff  132         2.00081    1.10098  45.0%   354   50s
%   1025   336     cutoff   29         2.00081    1.10098  45.0%   377   55s
%   1065   323     cutoff   49         2.00081    1.10098  45.0%   398   60s
%   1107   309     cutoff   70         2.00081    1.10098  45.0%   419   65s
%   1151   294     cutoff   92         2.00081    1.10098  45.0%   440   70s
%   1197   279     cutoff  115         2.00081    1.10098  45.0%   459   75s
%   1246   261    1.10098   16   30    2.00081    1.10098  45.0%   474   80s
%   1290   249     cutoff   38         2.00081    1.10098  45.0%   490   85s
%   1332   235     cutoff   59         2.00081    1.10098  45.0%   507   90s
%   1376   220     cutoff   81         2.00081    1.10098  45.0%   523   95s
%   1422   205     cutoff  104         2.00081    1.10098  45.0%   538  100s
%   1467   190     cutoff  127         2.00081    1.10098  45.0%   549  105s
%   1515   173     cutoff   25         2.00081    1.10098  45.0%   558  110s
%   1557   159     cutoff   46         2.00081    1.10098  45.0%   569  115s
%   1601   144     cutoff   68         2.00081    1.10098  45.0%   579  120s
%   1643   130     cutoff   89         2.00081    1.10098  45.0%   588  125s
%   1687   115     cutoff  111         2.00081    1.10098  45.0%   597  130s
%   1732   101    1.10181  134   37    2.00081    1.10098  45.0%   603  135s
%   1784    84     cutoff   30         2.00081    1.10098  45.0%   605  140s
%   1826    70     cutoff   51         2.00081    1.10098  45.0%   613  145s
%   1872    55     cutoff   74         2.00081    1.10098  45.0%   621  150s
%   1922    38     cutoff   99         2.00081    1.10098  45.0%   626  155s
%   1974    21     cutoff  125         2.00081    1.10098  45.0%   630  160s
%   2014     6     cutoff   22         2.00081    1.10098  45.0%   634  165s
%   2067     7     cutoff   48         2.00081    1.10098  45.0%   639  170s
%   2116     7     cutoff   39         2.00081    1.10098  45.0%   643  175s
%   2160     7     cutoff   61         2.00081    1.10098  45.0%   648  180s
%   2204     7     cutoff   83         2.00081    1.10098  45.0%   652  185s
%   2248     7     cutoff  105         2.00081    1.10098  45.0%   657  190s

% Cutting planes:
%   Cover: 1
%   MIR: 1
%   Flow cover: 1
%   GUB cover: 2

% Explored 2265 nodes (1500561 simplex iterations) in 191.76 seconds (282.54 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 2.00081 2.10081 1804.7 1804.7 

% Iteration limit reached
% Best objective 2.000808000000e+00, best bound 1.100977780801e+00, gap 44.9733%
% Solution is suboptimal

% Synthesized model in 192.5s:
% Variables
% 	solution?55	in[1, 32];
% Constraints
% 	solution?55 <= 3;
% end

% Normalized model:
% Variables
% 	solution?55	in[1, 32];
% Constraints
% 	solution?55 <= 3;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..64] of var 1..64: position;
array[1..64] of var 1..32: solution;

constraint solution[55] <= 3;
% MiniZincWarning: model inconsistency detected
