% Solving problem input_P007M001I003_74_4_3717130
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

% Optimize a model with 2180 rows, 1288 columns and 15644 nonzeros
% Model fingerprint: 0x18e5a0fa
% Variable types: 462 continuous, 826 integer (826 binary)
% Coefficient statistics:
%   Matrix range     [2e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 1872 rows, 1288 columns, 15322 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 826 integer (826 binary)
% Found heuristic solution: objective 152.6990422
% Found heuristic solution: objective 151.7990469
% Root relaxation presolved: 1732 rows, 1288 columns, 15042 nonzeros


% Root relaxation: objective 1.099199e+00, 732 iterations, 0.04 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09920    0  111  151.79905    1.09920  99.3%     -    0s
%      0     0    1.09920    0  105  151.79905    1.09920  99.3%     -    0s
%      0     0    1.09920    0  107  151.79905    1.09920  99.3%     -    0s
%      0     0    1.09921    0  107  151.79905    1.09921  99.3%     -    0s
%      0     0    1.09921    0   81  151.79905    1.09921  99.3%     -    0s
%      0     0    1.09921    0   79  151.79905    1.09921  99.3%     -    0s
%      0     0    1.09921    0   79  151.79905    1.09921  99.3%     -    0s
%      0     0    1.09921    0   79  151.79905    1.09921  99.3%     -    0s
% H    0     0                      74.0991118    1.09921  98.5%     -    0s
%      0     0    1.09922    0   81   74.09911    1.09922  98.5%     -    0s
%      0     0    1.09922    0   79   74.09911    1.09922  98.5%     -    0s
%      0     0    1.09922    0   79   74.09911    1.09922  98.5%     -    0s
%      0     0    1.09926    0   83   74.09911    1.09926  98.5%     -    0s
%      0     0    1.09926    0   81   74.09911    1.09926  98.5%     -    0s
%      0     0    1.09926    0   79   74.09911    1.09926  98.5%     -    0s
%      0     0    1.09926    0   79   74.09911    1.09926  98.5%     -    0s
%      0     0    1.09926    0   75   74.09911    1.09926  98.5%     -    0s
%      0     0    1.09935    0  146   74.09911    1.09935  98.5%     -    0s
%      0     0    1.09938    0   79   74.09911    1.09938  98.5%     -    0s
%      0     0    1.09943    0   84   74.09911    1.09943  98.5%     -    0s
%      0     0    1.09943    0   84   74.09911    1.09943  98.5%     -    0s
% H    0     0                      73.0461118    1.09943  98.5%     -    0s
%      0     0    1.09943    0   84   73.04611    1.09943  98.5%     -    0s
%      0     0    1.09943    0   84   73.04611    1.09943  98.5%     -    0s
%      0     0    1.09943    0   85   73.04611    1.09943  98.5%     -    0s
%      0     0    1.09943    0   84   73.04611    1.09943  98.5%     -    0s
%      0     0    1.09943    0   84   73.04611    1.09943  98.5%     -    1s
%      0     2    1.09943    0   84   73.04611    1.09943  98.5%     -    1s
% H  297   287                      69.1491191    1.09958  98.4%  11.3    2s
% H  416   381                      68.1491189    1.09958  98.4%   9.7    2s
% H  432   391                      65.1521282    1.09958  98.3%   9.4    2s
% H  442   399                      64.1522714    1.09958  98.3%   9.3    3s
% H  459   409                      47.0834768    1.09958  97.7%   9.0    3s
% *  466   403             393      41.0825418    1.09958  97.3%   8.9    3s
% H  467   385                      41.0824339    1.09958  97.3%   8.9    3s
% H  469   382                      41.0822709    1.09958  97.3%   8.8    3s
% H  495   408                      41.0822465    1.10047  97.3%   9.4    3s
% H  521   418                      40.0822331    1.10047  97.3%   9.7    3s
% H  544   349                      22.0944250    1.10047  95.0%   9.5    3s
% H  546   333                       3.9991531    1.10047  72.5%   9.4    3s
% H  550   318                       3.9991529    1.10047  72.5%   9.4    3s
% H  550   302                       3.9981535    1.10047  72.5%   9.4    3s
%    688   315    1.10433   80  124    3.99815    1.10047  72.5%  24.5    5s
%   1952   615     cutoff   54         3.99815    1.10095  72.5%  28.6   10s
%   3316  1024    2.68901   71  107    3.99815    1.10220  72.4%  31.7   15s
%   4537  1356     cutoff   79         3.99815    1.10350  72.4%  35.4   20s
%   6104  1598    3.10397  114   63    3.99815    1.10579  72.3%  33.9   25s
%   8163  2179    2.11550   83  109    3.99815    1.15935  71.0%  34.5   30s
%  12175  4365    3.01340   62   98    3.99815    1.99915  50.0%  29.6   35s
%  15951  6353    2.00238   57   71    3.99815    1.99917  50.0%  26.6   40s
%  19996  8340    3.00321   46   75    3.99815    1.99941  50.0%  24.7   45s
%  23924 10449    2.99815   62   19    3.99815    2.00014  50.0%  24.1   50s
%  28783 13098    3.01014   53   93    3.99815    2.00090  50.0%  22.9   55s
%  33696 14569    2.99816   95   30    3.99815    2.00254  49.9%  21.6   60s
%  38023 15649    3.00419   42   65    3.99815    2.00435  49.9%  20.8   65s
%  41727 16356    3.99749   41   57    3.99815    2.00672  49.8%  20.3   70s
%  45376 16903     cutoff   85         3.99815    2.01014  49.7%  19.9   75s
%  49202 17504    2.99917   77   58    3.99815    2.01760  49.5%  19.8   80s
%  53516 19365    2.99817   66   74    3.99815    2.02621  49.3%  19.5   85s
%  57910 21295    3.00013   46   34    3.99815    2.04850  48.8%  19.4   90s

% Cutting planes:
%   Cover: 2
%   MIR: 1

% Explored 60000 nodes (1173044 simplex iterations) in 92.83 seconds (81.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.99815 3.99915 3.99915 ... 47.0835

% Node limit reached
% Best objective 3.998153519685e+00, best bound 2.054188050883e+00, gap 48.6216%
% Solution is suboptimal

% Synthesized model in 93.0s:
% Variables
% 	x?10	in[0.000181, 0.99833];
% 	x?2	in[0.000181, 0.99833];
% 	x?9	in[0.000181, 0.99833];
% Constraints
% 	x?2 + 3.2547*x?9 + x?10 <= 0.26498;
% end

% Normalized model:
% Variables
% 	x?10	in[0.000181, 0.99833];
% 	x?2	in[0.000181, 0.99833];
% 	x?9	in[0.000181, 0.99833];
% Constraints
% 	x?10 + x?2 + 3.2547*x?9 <= 0.26498;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..10] of int: profit;
array[1..10] of int: size;
array[1..10] of var 0.000181..0.99833: x;

constraint x[2] + 3.2547*x[9] + x[10] <= 0.26498;
% MiniZincWarning: model inconsistency detected
