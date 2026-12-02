% Solving problem input_P002M001I048_10_5_2267110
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

% Optimize a model with 113266 rows, 80850 columns and 408788 nonzeros
% Model fingerprint: 0x86a65616
% Variable types: 48468 continuous, 32382 integer (32382 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10818.887179
% Presolve removed 34356 rows and 2044 columns (presolve time = 5s) ...
% Presolve removed 34344 rows and 2032 columns
% Presolve time: 7.49s
% Presolved: 78922 rows, 78818 columns, 348840 nonzeros
% Extracted 16142 lazy constraints
% Variable types: 46424 continuous, 32394 integer (32382 binary)
% Found heuristic solution: objective 10648.909458
% Root relaxation presolved: 62780 rows, 78818 columns, 316556 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4000979e+01   6.816134e+06   0.000000e+00     10s
%     9408    4.9796140e-01   2.394842e+07   0.000000e+00     10s
%    37458    3.2950186e+02   1.623054e+01   0.000000e+00     15s
%    40798    3.2959253e+02   1.276407e+02   0.000000e+00     20s
%    42668    3.2966485e+02   3.053494e+00   0.000000e+00     25s
%    43968    3.2966576e+02   3.134757e-03   0.000000e+00     30s
%    44808    3.2966577e+02   1.004097e-01   0.000000e+00     36s
%    45528    3.2966577e+02   7.280450e-02   0.000000e+00     41s
%    46128    3.2966578e+02   2.727777e-02   0.000000e+00     46s
%    46722    3.2966578e+02   0.000000e+00   0.000000e+00     50s
%    51176    1.0651819e+00   0.000000e+00   0.000000e+00     54s
%    51176    1.0651819e+00   0.000000e+00   0.000000e+00     55s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%    51197 variables added to crossover basis                       56s

%     6919 DPushes remaining with DInf 1.2150473e-03                56s
%        0 DPushes remaining with DInf 0.0000000e+00                56s

%       91 PPushes remaining with PInf 0.0000000e+00                56s
%        0 PPushes remaining with PInf 0.0000000e+00                56s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.5036526e-03     56s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    58180    1.0651819e+00   0.000000e+00   0.000000e+00     56s
%    58180    1.0651819e+00   0.000000e+00   0.000000e+00     57s

% Root relaxation: objective 1.065182e+00, 58180 iterations, 48.02 seconds (16.24 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06518    0   19 10648.9095    1.06518   100%     -   57s
% H    0     0                    10647.909458    1.06518   100%     -   59s
% H    0     0                    10646.834498    1.06518   100%     -   59s
%      0     0    1.06518    0   19 10646.8345    1.06518   100%     -   62s
% H    0     0                      15.1061450    1.06518  92.9%     -   68s
% H    0     0                      15.1051450    1.06518  92.9%     -   71s
%      0     2    1.06518    0   19   15.10515    1.06518  92.9%     -   72s
%      6     8    1.11515    3    8   15.10515    1.06518  92.9%  69.5   75s
%     24    26    1.11568   14   43   15.10515    1.06518  92.9%  48.4   80s
%     59    61    1.11616   48   29   15.10515    1.06518  92.9%  23.2   85s
% H   78    78                      14.1061460    1.06518  92.4%  18.3   87s
%    108   110    1.11676   97   28   14.10615    1.06518  92.4%  14.0   90s
%    152   154    1.11777  141   29   14.10615    1.06518  92.4%  10.7   95s
%    208   210    1.12415  197   22   14.10615    1.06518  92.4%   8.5  100s
%    262   264    1.12415  251   24   14.10615    1.06518  92.4%   7.0  105s
%    327   329    1.12572  316   53   14.10615    1.06518  92.4%   6.3  110s
% H  338   337                      13.1071470    1.06518  91.9%   6.1  112s
%    374   375    1.12619  363   54   13.10715    1.06518  91.9%   5.7  115s
%    442   443    1.12826  431   53   13.10715    1.06518  91.9%   5.1  120s
%    509   510    1.12918  498   53   13.10715    1.06518  91.9%   4.6  125s
%    572   573    1.13241  561   53   13.10715    1.06518  91.9%   4.2  130s
%    624   625    1.13535  613   63   13.10715    1.06518  91.9%   4.0  135s
% H  676   674                      12.1081480    1.06518  91.2%   3.9  139s
%    677   677    1.14282  666   68   12.10815    1.06518  91.2%   3.9  140s
%    727   727    1.14519  716   71   12.10815    1.06518  91.2%   3.7  145s
%    782   782    1.15611  771   74   12.10815    1.06518  91.2%   3.6  150s
%    825   825    1.16135  814   72   12.10815    1.06518  91.2%   3.5  155s
%    883   883    1.17876  872   81   12.10815    1.06518  91.2%   3.4  160s
%    952   952    1.18089  941   82   12.10815    1.06518  91.2%   3.2  165s
%   1019  1018    1.32179 1008  101   12.10815    1.06518  91.2%   3.1  170s
%   1081  1080    3.24981 1070  305   12.10815    1.06518  91.2%   3.3  175s
% H 1088   909                       7.1091490    1.06518  85.0%   4.9  178s
%   1089   910    1.20113  952   19    7.10915    1.06518  85.0%   4.9  205s
%   1091   911    1.16051   60  111    7.10915    1.06519  85.0%   4.9  422s
%   1092   912    1.29901  462  111    7.10915    1.06523  85.0%   4.9  431s
%   1093   913    3.56932  704  110    7.10915    1.06523  85.0%   4.9  436s
%   1094   913    1.18679  524  101    7.10915    1.06523  85.0%   4.9  447s
%   1096   915    2.91491   30  119    7.10915    1.06657  85.0%   4.9  457s
%   1099   918    1.12819  365   19    7.10915    1.06657  85.0%  72.3  460s
%   1101   919    1.17820  862  111    7.10915    1.06657  85.0%  72.2  576s
%   1102   920    1.65882  806  111    7.10915    1.06657  85.0%  72.1  583s
%   1103   921    1.71531  252  110    7.10915    1.06657  85.0%  72.1  585s
%   1104   921    1.35329  911  101    7.10915    1.06657  85.0%  72.0  596s

% Cutting planes:
%   Cover: 1
%   Mod-K: 1

% Explored 1105 nodes (211819 simplex iterations) in 600.40 seconds (153.52 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.10915 12.1081 13.1071 ... 10818.9

% Time limit reached
% Best objective 7.109149000000e+00, best bound 1.066572662198e+00, gap 84.9972%
% Solution is suboptimal

% Synthesized model in 692.6s:
% Variables
% 	setup?1?110	in[0, 1];
% 	setup?3?190	in[0, 1];
% 	setup?4?117	in[0, 1];
% 	setup?5?1	in[0, 1];
% 	setup?5?195	in[0, 1];
% 	setup?5?197	in[0, 1];
% 	setup?5?46	in[0, 1];
% Constraints
% 	setup?5?195 <= 0;
% 	setup?4?117 <= 0;
% 	setup?5?46 <= 0;
% 	setup?3?190 <= 0;
% 	setup?1?110 <= 0;
% 	setup?5?197 <= 0;
% 	setup?5?1 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?110	in[0, 1];
% 	setup?3?190	in[0, 1];
% 	setup?4?117	in[0, 1];
% 	setup?5?1	in[0, 1];
% 	setup?5?195	in[0, 1];
% 	setup?5?197	in[0, 1];
% 	setup?5?46	in[0, 1];
% Constraints
% 	setup?5?195 <= 0;
% 	setup?4?117 <= 0;
% 	setup?5?46 <= 0;
% 	setup?3?190 <= 0;
% 	setup?1?110 <= 0;
% 	setup?5?197 <= 0;
% 	setup?5?1 <= 0;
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
array[1..23] of int: carQuantities;
array[1..23, 1..5] of int: optionsRequired;
array[1..200] of var 1..23: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[5, 195] <= 0;
constraint setup[4, 117] <= 0;
constraint setup[5, 46] <= 0;
constraint setup[3, 190] <= 0;
constraint setup[1, 110] <= 0;
constraint setup[5, 197] <= 0;
constraint setup[5, 1] <= 0;
% MiniZincWarning: model inconsistency detected
