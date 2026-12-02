% Solving problem input_P002M001I070_10_2_2869489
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

% Optimize a model with 110914 rows, 79170 columns and 404230 nonzeros
% Model fingerprint: 0xbc7b7b34
% Variable types: 47460 continuous, 31710 integer (31710 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33404 rows and 1764 columns (presolve time = 5s) ...
% Presolve removed 33392 rows and 1752 columns
% Presolve time: 5.95s
% Presolved: 77522 rows, 77418 columns, 345530 nonzeros
% Extracted 15806 lazy constraints
% Variable types: 45696 continuous, 31722 integer (31710 binary)
% Root relaxation presolved: 61716 rows, 77418 columns, 313918 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3944350e+01   7.173923e+06   0.000000e+00      7s
%    34778    3.6010953e+02   7.433418e+01   0.000000e+00     10s
%    36668    3.6013971e+02   4.878077e+02   0.000000e+00     15s
%    38268    3.6021044e+02   6.721846e+01   0.000000e+00     20s
%    41588    3.6064890e+02   2.422561e-02   0.000000e+00     25s
%    43953    3.6064893e+02   0.000000e+00   0.000000e+00     30s
%    47912    1.0648225e+00   4.439123e-02   0.000000e+00     35s
%    49744    1.0648447e+00   0.000000e+00   0.000000e+00     38s
%    49744    1.0648447e+00   0.000000e+00   0.000000e+00     38s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%    14262 DPushes remaining with DInf 0.0000000e+00                39s
%        0 DPushes remaining with DInf 0.0000000e+00                39s

%       28 PPushes remaining with PInf 0.0000000e+00                39s
%        0 PPushes remaining with PInf 0.0000000e+00                39s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.4794430e-01     39s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    57957    1.0648447e+00   0.000000e+00   1.478868e-01     39s
%    57963    1.0648447e+00   0.000000e+00   0.000000e+00     39s
%    57963    1.0648447e+00   0.000000e+00   0.000000e+00     39s

% Root relaxation: objective 1.064845e+00, 57963 iterations, 32.88 seconds (21.47 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06484    0   18          -    1.06484      -     -   39s
% H    0     0                       7.0148174    1.06484  84.8%     -   40s
% H    0     0                       7.0128174    1.06484  84.8%     -   41s
%      0     0    1.06484    0   18    7.01282    1.06484  84.8%     -   43s
% H    0     0                       4.1148194    1.06484  74.1%     -   45s
%      0     2    1.06484    0   18    4.11482    1.06484  74.1%     -   48s
%      1     3    2.01385    1  863    4.11482    1.06484  74.1%  1171   50s
%     26    28    2.01385   25  898    4.11482    1.06825  74.0%   160   55s
%     53    55    2.01385   52  830    4.11482    1.06825  74.0%   164   60s
%     62    64    2.01382   61   11    4.11482    1.06825  74.0%   208   65s
%    105   107    2.01569   89   54    4.11482    1.06825  74.0%   148   70s
%    165   153    2.01685  149   52    4.11482    1.06825  74.0%  95.5   75s
%    292   208    2.02730  276   97    4.11482    1.06825  74.0%  55.6   80s
%    411   325    2.03009  395   95    4.11482    1.06825  74.0%  40.0   85s
%    530   436    2.03440  514   97    4.11482    1.06825  74.0%  31.3   90s
%    623   517    2.03880  607   95    4.11482    1.06825  74.0%  26.8   95s
%    686   564    2.04625  670   95    4.11482    1.06825  74.0%  24.6  100s
%    749   626    2.05476  733  102    4.11482    1.06825  74.0%  22.7  105s
%    754   631    2.05549  738  104    4.11482    1.06825  74.0%  22.5  112s
%    795   670    2.07222  779  116    4.11482    1.06825  74.0%  21.5  115s
%    876   714    2.08466  860  121    4.11482    1.06825  74.0%  19.7  120s
%    953   772    2.16470  937  167    4.11482    1.06825  74.0%  18.3  125s
%   1036   839    2.28983 1020  238    4.11482    1.06825  74.0%  17.0  130s
% H 1057   836                       4.0148190    1.06825  73.4%  16.7  132s
%   1058   837    2.09321  897   18    4.01482    1.06825  73.4%  16.7  157s
%   1060   838    2.10600  131   92    4.01482    1.06825  73.4%  16.7  248s
%   1061   839    2.09096  461   92    4.01482    1.06825  73.4%  16.7  251s
%   1062   840    2.79496  136   92    4.01482    1.06825  73.4%  16.7  280s
%   1063   842    1.06825   11   83    4.01482    1.06825  73.4%  83.5  285s
%   1065   842    1.06825   12   65    4.01482    1.06825  73.4%  83.6  290s
%   1066   840     cutoff   12         4.01482    1.06825  73.4%   106  322s
%   1068   842    1.11486   13   11    4.01482    1.06825  73.4%   106  325s
%   1073   845    1.06825   16   64    4.01482    1.06825  73.4%   106  331s
%   1077   848    1.06825   18  129    4.01482    1.06825  73.4%   108  349s
%   1078   848    2.01385   18  881    4.01482    1.06825  73.4%   123  388s
%   1079   848    1.07168   19  124    4.01482    1.07168  73.3%   123  395s
%   1080   847     cutoff   19         4.01482    1.07168  73.3%   146  541s
%   1082   848    1.08409   21   63    4.01482    1.08409  73.0%   146  545s
%   1085   848     cutoff   22         4.01482    1.08422  73.0%   170  550s
%   1088   848    1.09421   24   37    4.01482    1.09421  72.7%   186  556s
%   1090   847    1.09519   25   38    4.01482    1.09519  72.7%   201  560s
%   1094   849    1.31462   27  225    4.01482    1.11482  72.2%   223  565s
%   1108   848    1.11482   34    6    4.01482    1.11482  72.2%   236  570s
%   1109   847 infeasible   34         4.01482    1.11482  72.2%   237  600s

% Explored 1110 nodes (320325 simplex iterations) in 600.01 seconds (276.12 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 4.01482 4.11482 7.01282 7.01482 

% Time limit reached
% Best objective 4.014819000000e+00, best bound 1.114818999999e+00, gap 72.2324%
% Solution is suboptimal

% Synthesized model in 688.7s:
% Variables
% 	slot?1	in[1, 27];
% 	slot?101	in[1, 27];
% 	slot?5	in[1, 27];
% Constraints
% 	slot?1 + -0.303571*slot?5 + -0.535714*slot?101 <= -1.16071;
% end

% Normalized model:
% Variables
% 	slot?1	in[1, 27];
% 	slot?101	in[1, 27];
% 	slot?5	in[1, 27];
% Constraints
% 	slot?1 + -0.535714*slot?101 + -0.303571*slot?5 <= -1.16071;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..27] of int: carQuantities;
array[1..27, 1..5] of int: optionsRequired;
array[1..200] of var 1..27: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint slot[1] + -0.303571*slot[5] + -0.535714*slot[101] <= -1.16071;
% MiniZincWarning: model inconsistency detected
