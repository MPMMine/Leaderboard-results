% Solving problem input_P015M001I003_74_1_1725424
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

% Optimize a model with 1886 rows, 1078 columns and 11660 nonzeros
% Model fingerprint: 0x61f62764
% Variable types: 336 continuous, 742 integer (742 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 224 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 1662 rows, 1078 columns, 11422 nonzeros
% Extracted 98 lazy constraints
% Variable types: 336 continuous, 742 integer (742 binary)
% Found heuristic solution: objective 110.7228761
% Found heuristic solution: objective 109.8204271
% Root relaxation presolved: 1564 rows, 1078 columns, 11226 nonzeros


% Root relaxation: objective 1.099205e+00, 1039 iterations, 0.05 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09920    0   15  109.82043    1.09920  99.0%     -    0s
%      0     0    1.09933    0   52  109.82043    1.09933  99.0%     -    0s
%      0     0    1.09936    0   46  109.82043    1.09936  99.0%     -    0s
%      0     0    1.09937    0   39  109.82043    1.09937  99.0%     -    0s
%      0     0    1.09957    0   40  109.82043    1.09957  99.0%     -    0s
%      0     0    1.09957    0   35  109.82043    1.09957  99.0%     -    0s
%      0     0    1.09960    0   35  109.82043    1.09960  99.0%     -    0s
%      0     2    1.09960    0   35  109.82043    1.09960  99.0%     -    0s
% H   78    78                     109.8054271    1.09964  99.0%  35.2    1s
% H  234   223                     109.7874271    1.09964  99.0%  28.4    1s
% H  303   212                       5.9981190    1.10011  81.7%  28.8    2s
% H  351   259                       5.9981139    1.10011  81.7%  26.0    2s
% H  486   346                       4.8984364    1.10011  77.5%  22.9    2s
% H  513   359                       4.8974673    1.10011  77.5%  22.1    2s
% H  558   392                       3.9975252    1.10011  72.5%  21.1    2s
%    967   495    2.09915   45   83    3.99753    1.10128  72.5%  23.6    5s
% H 1478   468                       2.9992709    1.10128  63.3%  25.6    7s
% H 1504   451                       2.9982306    1.10128  63.3%  25.7    7s
%   2721  1030    1.99945   26   65    2.99823    1.99819  33.4%  24.4   10s
%   5512  2053    1.99925   53   60    2.99823    1.99911  33.3%  20.0   15s
%   7646  2413    2.99812   28   91    2.99823    1.99912  33.3%  20.4   20s
%   9312  2553    1.99913   45   86    2.99823    1.99913  33.3%  21.7   25s
%  10923  2598     cutoff   43         2.99823    1.99916  33.3%  21.7   30s
%  13329  2958    2.99814   64  104    2.99823    1.99923  33.3%  21.0   35s
%  15638  3145    1.99939   50   50    2.99823    1.99938  33.3%  19.8   40s
%  17566  3009    2.99815   62   93    2.99823    2.00118  33.3%  19.5   45s
%  20296  2930    2.99813   23  103    2.99823    2.00989  33.0%  19.2   50s
%  22559  3233    2.10008   63  126    2.99823    2.05663  31.4%  19.6   55s
%  25364  4061    2.09916   66   58    2.99823    2.09911  30.0%  19.2   60s
%  28968  4906     cutoff   56         2.99823    2.09911  30.0%  18.0   65s
%  32002  5592    2.09912   55   66    2.99823    2.09911  30.0%  17.3   70s
%  34802  6087     cutoff   20         2.99823    2.09911  30.0%  17.1   75s
%  37175  6565     cutoff   36         2.99823    2.09911  30.0%  17.1   80s
%  39881  6996    2.09913   45  116    2.99823    2.09912  30.0%  16.9   85s
%  42703  7600    2.09914   74  128    2.99823    2.09912  30.0%  16.7   90s
%  45680  7264    2.09912   52   59    2.99823    2.09912  30.0%  16.4   95s
%  48537  6871     cutoff   41         2.99823    2.09913  30.0%  16.2  100s
%  51176  5861     cutoff   72         2.99823    2.09914  30.0%  16.3  105s
%  53509  4571     cutoff   72         2.99823    2.09940  30.0%  16.5  110s
%  55639  4639     cutoff   53         2.99823    2.10007  30.0%  16.8  115s
%  58159  4824    2.10132   48   50    2.99823    2.10011  30.0%  17.2  120s

% Cutting planes:
%   Cover: 2
%   MIR: 1
%   Zero half: 1
%   Mod-K: 1

% Explored 60000 nodes (1029350 simplex iterations) in 122.94 seconds (77.43 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99823 2.99927 3.99753 ... 109.82

% Node limit reached
% Best objective 2.998230579550e+00, best bound 2.100111000000e+00, gap 29.9550%
% Solution is suboptimal

% Synthesized model in 123.1s:
% Variables
% 	amount?3	in[1.97199, 995.991];
% 	amount?7	in[1.97199, 995.991];
% Constraints
% 	amount?3 + amount?7 <= 120.58;
% end

% Normalized model:
% Variables
% 	amount?3	in[1.97199, 995.991];
% 	amount?7	in[1.97199, 995.991];
% Constraints
% 	amount?3 + amount?7 <= 120.58;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_ingredients;
int: num_nutrients;
array[1..7] of float: cost;
array[1..7, 1..3] of float: comp;
array[1..3] of float: min_req;
array[1..3] of float: max_req;
float: total_weight;
set of 1..2: Grains;
array[1..7] of var 1.971992..995.991341: amount;

constraint amount[3] + amount[7] <= 120.58;
% MiniZincWarning: model inconsistency detected
