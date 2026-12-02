% Solving problem input_P002M001I018_10_5_1389748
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

% Optimize a model with 106014 rows, 75670 columns and 380376 nonzeros
% Model fingerprint: 0xef1e94ca
% Variable types: 45360 continuous, 30310 integer (30310 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10280.793967
% Presolve removed 33406 rows and 3166 columns
% Presolve time: 4.72s
% Presolved: 72608 rows, 72504 columns, 324276 nonzeros
% Extracted 15106 lazy constraints
% Variable types: 42182 continuous, 30322 integer (30310 binary)
% Found heuristic solution: objective 9980.2734322
% Root relaxation presolved: 57502 rows, 72504 columns, 294064 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.1832741e+01   5.309999e+06   0.000000e+00      6s
%    30078    1.4920299e+02   6.775985e+01   0.000000e+00     10s
%    33918    1.4938175e+02   6.247500e-03   0.000000e+00     15s
%    37845    1.0641566e+00   0.000000e+00   0.000000e+00     17s
%    37845    1.0641566e+00   0.000000e+00   0.000000e+00     17s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8189 DPushes remaining with DInf 0.0000000e+00                18s
%        0 DPushes remaining with DInf 0.0000000e+00                18s

%      180 PPushes remaining with PInf 0.0000000e+00                18s
%        0 PPushes remaining with PInf 0.0000000e+00                18s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 2.1708642e-02     18s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    46214    1.0641566e+00   0.000000e+00   2.163928e-02     18s
%    46223    1.0641566e+00   0.000000e+00   0.000000e+00     18s
%    46223    1.0641566e+00   0.000000e+00   0.000000e+00     18s

% Root relaxation: objective 1.064157e+00, 46223 iterations, 13.11 seconds (11.30 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06416    0   19 9980.27343    1.06416   100%     -   18s
% H    0     0                      11.0141154    1.06416  90.3%     -   18s
% H    0     0                      11.0101145    1.06416  90.3%     -   19s
%      0     0    1.06416    0   19   11.01011    1.06416  90.3%     -   21s
% H    0     0                       9.0141154    1.06416  88.2%     -   23s
% H    0     0                       8.0141156    1.06416  86.7%     -   23s
% H    0     0                       5.1141150    1.06416  79.2%     -   24s
%      0     2    1.06416    0   19    5.11412    1.06416  79.2%     -   26s
%      2     4    2.01315    1  787    5.11412    1.06756  79.1%   660   30s
%     27    29    2.01428   21   17    5.11412    1.06756  79.1%   341   35s
%     52    54    2.01412   33   10    5.11412    1.06756  79.1%   193   40s
%    108   109    2.01576   83   35    5.11412    1.06756  79.1%   105   45s
% H  130   126                       5.1131150    1.06756  79.1%  87.8   46s
%    208   197    2.02309  183   34    5.11312    1.06756  79.1%  55.9   50s
% H  234   206                       4.1121180    1.06756  74.0%  49.8   51s
%    320   292    2.02491  295   56    4.11212    1.06756  74.0%  37.2   55s
%    426   394    2.02973  401   56    4.11212    1.06756  74.0%  28.4   60s
%    522   490    2.03410  497   52    4.11212    1.06756  74.0%  23.4   65s
%    572   540    2.03586  547   55    4.11212    1.06756  74.0%  21.4   70s
%    666   632    2.04829  641   57    4.11212    1.06756  74.0%  18.7   75s
%    780   696    2.07394  755   59    4.11212    1.06756  74.0%  16.1   80s
%    890   707    2.27326  865   61    4.11212    1.06756  74.0%  14.3   85s
%    945   726    1.06760    2  144    4.11212    1.06760  74.0%  13.5   90s
%    947   727    2.33101  164   19    4.11212    1.06760  74.0%  13.5  107s
%    949   728    2.38625  347   19    4.11212    1.06760  74.0%  13.5  210s
%    951   730    2.92073  439   19    4.11212    1.06760  74.0%  13.5  243s
%    952   732    1.06760   15  141    4.11212    1.06760  74.0%  75.4  271s
%    953   733    2.01314   15  581    4.11212    1.06760  74.0%  94.0  432s
%    954   734    1.06760   16  145    4.11212    1.06760  74.0%  93.9  437s
%    956   735    1.07127   17  134    4.11212    1.07127  73.9%  94.3  444s
%    958   733    1.07127   18  134    4.11212    1.07127  73.9%  94.1  449s
%    959   734    1.11412   18    8    4.11212    1.07127  73.9%  94.1  451s
%    961   734    1.08230   20   55    4.11212    1.08230  73.7%  93.9  457s
%    964   733    1.08850   22   99    4.11212    1.08850  73.5%  93.6  462s
%    965   734    3.91126   22 1182    4.11212    1.08850  73.5%   115  480s
%    967   735    1.10759   24   31    4.11212    1.10759  73.1%   114  485s
%    973   735    1.11412   27   30    4.11212    1.11412  72.9%   114  490s
%    974   734     cutoff   27         4.11212    1.11412  72.9%   149  528s
%    975   735    1.11412   28   41    4.11212    1.11412  72.9%   148  530s

% Explored 976 nodes (191011 simplex iterations) in 600.04 seconds (222.19 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 4.11212 5.11312 5.11412 ... 10280.8

% Time limit reached
% Best objective 4.112118000000e+00, best bound 1.114118999999e+00, gap 72.9064%
% Solution is suboptimal

% Synthesized model in 713.6s:
% Variables
% 	setup?1?40	in[0, 1];
% 	setup?1?5	in[0, 1];
% 	setup?2?136	in[0, 1];
% 	setup?2?30	in[0, 1];
% Constraints
% 	setup?1?5 + setup?1?40 + setup?2?30 + -setup?2?136 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?40	in[0, 1];
% 	setup?1?5	in[0, 1];
% 	setup?2?136	in[0, 1];
% 	setup?2?30	in[0, 1];
% Constraints
% 	setup?1?40 + setup?1?5 + -setup?2?136 + setup?2?30 <= 0;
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
array[1..21] of int: carQuantities;
array[1..21, 1..5] of int: optionsRequired;
array[1..200] of var 1..21: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 5] + setup[1, 40] + setup[2, 30] + -setup[2, 136] <= 0;
% MiniZincWarning: model inconsistency detected
