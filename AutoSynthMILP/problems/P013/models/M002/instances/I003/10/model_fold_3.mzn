% Solving problem input_P013M002I003_10_3_1148001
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

% Optimize a model with 3016 rows, 2100 columns and 12668 nonzeros
% Model fingerprint: 0x2fc8c718
% Variable types: 1218 continuous, 882 integer (882 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 812 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 2204 rows, 2100 columns, 11842 nonzeros
% Extracted 392 lazy constraints
% Variable types: 1218 continuous, 882 integer (882 binary)
% Found heuristic solution: objective 404.6991917
% Found heuristic solution: objective 403.7991927
% Root relaxation presolved: 1812 rows, 2100 columns, 11058 nonzeros


% Root relaxation: objective 1.099616e+00, 1582 iterations, 0.04 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09962    0   49  403.79919    1.09962   100%     -    0s
%      0     0    1.09962    0   19  403.79919    1.09962   100%     -    0s
%      0     0    1.09962    0   19  403.79919    1.09962   100%     -    0s
%      0     0    1.09965    0   25  403.79919    1.09965   100%     -    0s
%      0     0    1.09966    0   25  403.79919    1.09966   100%     -    0s
% H    0     0                       8.0994062    1.09966  86.4%     -    0s
%      0     2    1.09966    0   25    8.09941    1.09966  86.4%     -    0s
% H  397   352                       6.9984091    1.09971  84.3%  17.4    4s
%    546   480    2.10056   47   25    6.99841    1.09972  84.3%  18.6    5s
% H  548   472                       4.0994114    1.09972  73.2%  18.5    5s
% H  882   559                       4.0994074    1.09972  73.2%  66.3    9s
%   1006   553    2.09841   21    7    4.09941    1.09972  73.2%  63.0   10s
%   1470   639    2.09841  101   12    4.09941    1.09972  73.2%  86.3   15s
% H 1861   690                       4.0984083    1.09973  73.2%  91.4   18s
%   1965   755    2.09949  173   57    4.09841    1.09973  73.2%  91.8   20s
%   2353   955    1.10041   81   95    4.09841    1.09975  73.2%  94.0   25s
%   3229  1674    2.09841  123   12    4.09841    1.09986  73.2%  75.4   30s
%   4016  2222    2.09841  115   12    4.09841    1.09986  73.2%  70.9   35s
%   5131  3049    3.29991  245   69    4.09841    1.09991  73.2%  59.9   40s
%   5980  3712    3.43333  238   76    4.09841    1.10011  73.2%  54.7   45s
% H 6486  4113                       4.0984082    1.10025  73.2%  51.7   47s
% H 6648  4254                       4.0984076    1.10031  73.2%  50.9   48s
%   6972  4521    3.09824   41   18    4.09841    1.10032  73.2%  49.3   50s
%   7518  4749    3.00938  132   51    4.09841    1.10034  73.2%  49.5   55s
%   8426  5222    4.09826   49   23    4.09841    1.10040  73.2%  47.8   60s
% H 8495  4928                       3.9994100    1.10040  72.5%  47.8   60s
%   9131  5249     cutoff   50         3.99941    1.10041  72.5%  48.7   65s
%  10022  5735    1.10041   61   95    3.99941    1.10041  72.5%  48.5   70s
%  11294  6539    3.43336  147   96    3.99941    1.10041  72.5%  47.4   75s
%  12057  6943     cutoff   79         3.99941    1.10041  72.5%  48.2   80s
%  12790  7280    3.10240  210   22    3.99941    1.10041  72.5%  48.5   85s
%  13562  7694    3.43332  152   98    3.99941    1.10041  72.5%  49.2   90s
%  14754  8494    3.59990  128  117    3.99941    1.10041  72.5%  47.7   95s
%  16646  9394    2.09841  100   12    3.99941    1.10041  72.5%  45.2  100s
%  18359 10232    3.81426  108  147    3.99941    1.10041  72.5%  43.1  105s
%  20199 11042    3.09984  119   72    3.99941    1.10041  72.5%  41.6  110s
%  21581 11850    3.09901   98   17    3.99941    1.10041  72.5%  40.3  115s
%  23556 12837    3.10196  113   54    3.99941    1.10042  72.5%  39.4  120s
%  25216 13711    3.09985  122   12    3.99941    1.10044  72.5%  38.8  125s
%  26828 14516    3.09849  151   60    3.99941    1.10047  72.5%  38.4  130s
%  28321 15257    2.09841  100   12    3.99941    1.10050  72.5%  38.1  135s
%  29694 15793     cutoff   98         3.99941    1.10055  72.5%  38.2  140s
%  31432 16522    3.10424  147   33    3.99941    1.10061  72.5%  38.0  145s
%  32997 17364    2.09841  118   12    3.99941    1.10070  72.5%  37.5  150s
%  34628 18114    2.11104  157   54    3.99941    1.10079  72.5%  37.0  155s
%  36413 18892    2.10655  142   36    3.99941    1.10097  72.5%  36.5  160s
%  37928 19581    3.10063   91   77    3.99941    1.10107  72.5%  36.2  165s
%  39951 20627     cutoff   45         3.99941    1.14805  71.3%  35.8  170s

% Cutting planes:
%   Cover: 2
%   MIR: 1

% Explored 40486 nodes (1500005 simplex iterations) in 172.53 seconds (145.98 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.99941 4.09841 4.09841 ... 404.699

% Iteration limit reached
% Best objective 3.999410000000e+00, best bound 1.200711286370e+00, gap 69.9778%
% Solution is suboptimal

% Synthesized model in 172.8s:
% Variables
% 	solution?1	in[1, 7];
% 	solution?7	in[1, 7];
% 	solution?8	in[1, 7];
% Constraints
% 	-3*solution?1 + solution?8 <= 0;
% 	-solution?7 <= -3;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 7];
% 	solution?7	in[1, 7];
% 	solution?8	in[1, 7];
% Constraints
% 	-3*solution?1 + solution?8 <= 0;
% 	-solution?7 <= -3;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..14] of var 1..14: position;
array[1..14] of var 1..7: solution;

constraint -3*solution[1] + solution[8] <= 0;
constraint -solution[7] <= -3;
% MiniZincWarning: model inconsistency detected
