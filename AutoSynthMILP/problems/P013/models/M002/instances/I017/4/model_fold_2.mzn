% Solving problem input_P013M002I017_4_2_1299004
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

% Optimize a model with 13905 rows, 9898 columns and 49124 nonzeros
% Model fingerprint: 0x5da935f9
% Variable types: 5922 continuous, 3976 integer (3976 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1866.5340561
% Presolve added 0 rows and 12 columns
% Presolve removed 3936 rows and 0 columns
% Presolve time: 0.19s
% Presolved: 9969 rows, 9910 columns, 41852 nonzeros
% Extracted 1960 lazy constraints
% Variable types: 5922 continuous, 3988 integer (3976 binary)
% Root relaxation presolved: 8009 rows, 9910 columns, 37932 nonzeros


% Root relaxation: objective 1.050993e+00, 8209 iterations, 0.56 seconds (0.81 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05099    0   75 1866.53406    1.05099   100%     -    0s
% H    0     0                       4.1009722    1.05099  74.4%     -    0s
% H    0     0                       4.0999722    1.05099  74.4%     -    0s
%      0     0    1.05099    0   19    4.09997    1.05099  74.4%     -    0s
%      0     0    1.05099    0   19    4.09997    1.05099  74.4%     -    1s
%      0     0    1.05099    0   19    4.09997    1.05099  74.4%     -    1s
%      0     0    1.10099    0   69    4.09997    1.10099  73.1%     -    1s
%      0     0    1.10099    0   65    4.09997    1.10099  73.1%     -    1s
% H    0     0                       2.1009730    1.10099  47.6%     -    1s
%      0     0    1.10099    0   63    2.10097    1.10099  47.6%     -    1s
%      0     1    1.10100    0   63    2.10097    1.10100  47.6%     -    1s
%    100    78    1.10112  100   79    2.10097    1.10100  47.6%   2.5    5s
% H  270   143                       2.0009750    1.10100  45.0%   3.2    7s
%    476   346    1.10197  206   78    2.00097    1.10102  45.0%   3.4   10s
%    537   375     cutoff   58         2.00097    1.10114  45.0%  73.9   15s
%    565   360     cutoff   60         2.00097    1.10127  45.0%   150   20s
%    627   319     cutoff  232         2.00097    1.10260  44.9%   196   25s
%    654   292     cutoff  156         2.00097    1.10263  44.9%   246   30s
%    688   304    1.10263  184   85    2.00097    1.10263  44.9%   293   35s
%    785   392     cutoff   18         2.00097    1.10263  44.9%   279   40s
%    824   382     cutoff   38         2.00097    1.10263  44.9%   313   45s
%    862   369     cutoff   57         2.00097    1.10263  44.9%   344   50s
%    902   356     cutoff   77         2.00097    1.10263  44.9%   376   55s
%    942   343     cutoff   97         2.00097    1.10263  44.9%   404   60s
%    982   329     cutoff  117         2.00097    1.10263  44.9%   429   65s
%   1028   314     cutoff  140         2.00097    1.10263  44.9%   454   70s
%   1074   298     cutoff   21         2.00097    1.10263  44.9%   477   75s
%   1124   281     cutoff   46         2.00097    1.10263  44.9%   502   80s
%   1172   265     cutoff   70         2.00097    1.10263  44.9%   523   85s
%   1228   246     cutoff   98         2.00097    1.10263  44.9%   541   90s
%   1292   225     cutoff  130         2.00097    1.10263  44.9%   554   95s
%   1362   203    1.10263  170    1    2.00097    1.10263  44.9%   556  100s
%   1421   183     cutoff   46         2.00097    1.10263  44.9%   572  105s
%   1487   161     cutoff   79         2.00097    1.10263  44.9%   587  110s
%   1539   144     cutoff  105         2.00097    1.10263  44.9%   606  115s
%   1604   122     cutoff  141         2.00097    1.10263  44.9%   612  120s
%   1657   105    1.10848  168    5    2.00097    1.10263  44.9%   624  125s
%   1713    88    1.10263   48    2    2.00097    1.10263  44.9%   637  130s
%   1761    72    1.10263   72    1    2.00097    1.10263  44.9%   650  135s
%   1814    53     cutoff   98         2.00097    1.10263  44.9%   664  140s
%   1866    36    1.10263  126   67    2.00097    1.10263  44.9%   673  145s
%   1938    12     cutoff  162         2.00097    1.10263  44.9%   673  150s
%   1982     7     cutoff  184         2.00097    1.10263  44.9%   682  155s
%   2025     6     cutoff   44         2.00097    1.10263  44.9%   689  160s
%   2067     6     cutoff   65         2.00097    1.10263  44.9%   696  165s
%   2110     7    1.10263   87    3    2.00097    1.10263  44.9%   704  170s

% Cutting planes:
%   Gomory: 2
%   MIR: 1
%   Zero half: 2

% Explored 2118 nodes (1501954 simplex iterations) in 171.11 seconds (286.97 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00097 2.10097 4.09997 ... 1866.53

% Iteration limit reached
% Best objective 2.000975000000e+00, best bound 1.102630922947e+00, gap 44.8953%
% Solution is suboptimal

% Synthesized model in 172.0s:
% Variables
% 	position?15	in[1, 70];
% Constraints
% 	position?15 <= 2;
% end

% Normalized model:
% Variables
% 	position?15	in[1, 70];
% Constraints
% 	position?15 <= 2;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..70] of var 1..70: position;
array[1..70] of var 1..35: solution;

constraint position[15] <= 2;
% MiniZincWarning: model inconsistency detected
