% Solving problem input_P007M001I003_100_5_3718508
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

% Optimize a model with 2557 rows, 1470 columns and 19746 nonzeros
% Model fingerprint: 0xb526abab
% Variable types: 462 continuous, 1008 integer (1008 binary)
% Coefficient statistics:
%   Matrix range     [5e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 2249 rows, 1470 columns, 19480 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 1008 integer (1008 binary)
% Found heuristic solution: objective 152.6990454
% Root relaxation presolved: 2109 rows, 1470 columns, 19186 nonzeros


% Root relaxation: objective 1.099214e+00, 893 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09921    0  107  152.69905    1.09921  99.3%     -    0s
%      0     0    1.09922    0  107  152.69905    1.09922  99.3%     -    0s
%      0     0    1.09922    0  107  152.69905    1.09922  99.3%     -    0s
%      0     0    1.09923    0  109  152.69905    1.09923  99.3%     -    0s
%      0     0    1.09923    0  109  152.69905    1.09923  99.3%     -    0s
%      0     0    1.09924    0  107  152.69905    1.09924  99.3%     -    0s
%      0     0    1.09924    0  107  152.69905    1.09924  99.3%     -    0s
%      0     0    1.09924    0  107  152.69905    1.09924  99.3%     -    0s
%      0     0    1.09924    0  107  152.69905    1.09924  99.3%     -    0s
%      0     0    1.09924    0  107  152.69905    1.09924  99.3%     -    0s
%      0     0    1.09928    0  107  152.69905    1.09928  99.3%     -    0s
%      0     0    1.09928    0  107  152.69905    1.09928  99.3%     -    0s
%      0     0    1.09928    0  107  152.69905    1.09928  99.3%     -    0s
%      0     0    1.09928    0  107  152.69905    1.09928  99.3%     -    0s
%      0     0    1.09928    0  107  152.69905    1.09928  99.3%     -    0s
%      0     0    1.09928    0  107  152.69905    1.09928  99.3%     -    0s
%      0     0    1.09928    0  107  152.69905    1.09928  99.3%     -    0s
%      0     0    1.09928    0  107  152.69905    1.09928  99.3%     -    0s
%      0     0    1.09928    0  107  152.69905    1.09928  99.3%     -    0s
% H    0     0                     152.6980454    1.09928  99.3%     -    0s
% H    0     0                     152.6800454    1.09928  99.3%     -    0s
%      0     2    1.09928    0  107  152.68005    1.09928  99.3%     -    0s
% H   52    52                     152.6600454    1.09944  99.3%  14.0    1s
% H   64    64                     136.0991418    1.09944  99.2%  13.4    1s
% H  156   151                     136.0861418    1.09944  99.2%  11.7    1s
% H  364   296                     128.0801418    1.09944  99.1%  10.5    1s
% H  390   322                     127.0741418    1.09944  99.1%  10.3    1s
% H  442   374                     127.0731418    1.09944  99.1%   9.8    1s
% H  494   426                     125.0731418    1.09944  99.1%  10.4    2s
% H  520   447                     119.0731418    1.09944  99.1%  10.2    2s
% H  546   471                     118.0731418    1.09944  99.1%  10.3    2s
% H  556   482                     113.9751138    1.09944  99.0%  10.2    2s
% H  559   459                     113.9401138    1.09944  99.0%  10.2    2s
% H  559   436                       3.9992046    1.09944  72.5%  10.2    2s
% H  576   418                       3.9991663    1.09944  72.5%  13.6    2s
% H  598   404                       3.9991654    1.09944  72.5%  16.0    2s
% H  946   410                       3.9991557    1.09944  72.5%  27.2    4s
%   1021   413    2.09816   62  102    3.99916    1.09944  72.5%  29.8    5s
%   1726   488    2.13496  117  125    3.99916    1.09945  72.5%  35.9   10s
%   2899  1116    1.99992   92  125    3.99916    1.99915  50.0%  31.2   15s
%   5372  2302     cutoff   62         3.99916    1.99915  50.0%  28.3   20s
%   7916  3492     cutoff  137         3.99916    1.99968  50.0%  27.4   25s
%  12091  6155    3.90615  104   58    3.99916    2.00022  50.0%  22.2   30s
%  16561  8890    3.00016   68   81    3.99916    2.00200  49.9%  19.5   35s
%  20305  9879     cutoff   97         3.99916    2.01247  49.7%  18.1   40s
%  23017 10554    2.99815   86   89    3.99916    2.03432  49.1%  17.8   45s
%  26792 12659    2.13969   87  138    3.99916    2.09815  47.5%  17.1   50s
%  29764 14150    2.52309   32  106    3.99916    2.09816  47.5%  16.8   55s
%  32516 15288    2.10258   92  100    3.99916    2.09816  47.5%  16.8   60s
%  35467 16519    2.10464   48  119    3.99916    2.09816  47.5%  16.7   65s
%  38898 18267    3.14072  127  129    3.99916    2.09821  47.5%  16.4   70s
%  42317 19847    3.10032  106   79    3.99916    2.09915  47.5%  16.3   75s
%  44225 20567    3.10160   80   91    3.99916    2.09915  47.5%  16.7   80s
%  46707 21447     cutoff  107         3.99916    2.09915  47.5%  16.9   85s
%  48193 21861     cutoff  123         3.99916    2.09915  47.5%  17.2   90s
%  50440 22606    2.13935  103  113    3.99916    2.09916  47.5%  17.4   95s
%  52228 23132    3.11417   94   76    3.99916    2.09916  47.5%  18.1  100s
%  54080 23615 infeasible  114         3.99916    2.09920  47.5%  18.6  105s
%  55761 23950    3.09923   88   80    3.99916    2.09935  47.5%  18.9  110s

% Cutting planes:
%   Cover: 4
%   MIR: 1
%   Lazy constraints: 2

% Explored 60000 nodes (1098232 simplex iterations) in 114.84 seconds (95.29 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.99916 3.99917 3.99917 ... 127.073

% Node limit reached
% Best objective 3.999155704780e+00, best bound 2.100016253769e+00, gap 47.4885%
% Solution is suboptimal

% Synthesized model in 115.1s:
% Variables
% 	x?10	in[0, 1];
% 	x?2	in[0, 1];
% 	x?9	in[0, 1];
% Constraints
% 	3.64494*x?2 + 2.56115*x?9 + x?10 <= 0.498692;
% end

% Normalized model:
% Variables
% 	x?10	in[0, 1];
% 	x?2	in[0, 1];
% 	x?9	in[0, 1];
% Constraints
% 	x?10 + 3.64494*x?2 + 2.56115*x?9 <= 0.498692;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..10] of int: profit;
array[1..10] of int: size;
array[1..10] of var 0.0..1.0: x;

constraint 3.64494*x[2] + 2.56115*x[9] + x[10] <= 0.498692;
% MiniZincWarning: model inconsistency detected
