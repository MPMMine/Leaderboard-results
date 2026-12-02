% Solving problem input_P002M001I073_10_3_2695643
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

% Optimize a model with 113070 rows, 80710 columns and 414784 nonzeros
% Model fingerprint: 0x9ce69e23
% Variable types: 48384 continuous, 32326 integer (32326 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33656 rows and 1400 columns (presolve time = 5s) ...
% Presolve removed 33644 rows and 1388 columns
% Presolve time: 6.18s
% Presolved: 79426 rows, 79322 columns, 354940 nonzeros
% Extracted 16114 lazy constraints
% Variable types: 46984 continuous, 32338 integer (32326 binary)
% Root relaxation presolved: 63312 rows, 79322 columns, 322712 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4615818e+01   8.087762e+06   0.000000e+00      8s
%    38088    2.9828103e+02   1.103881e+03   0.000000e+00     10s
%    43488    2.9836198e+02   9.526329e+01   0.000000e+00     15s
%    46388    2.9844847e+02   5.249974e+01   0.000000e+00     20s
%    48118    2.9849416e+02   2.235953e-03   0.000000e+00     25s
%    49318    2.9849417e+02   2.195230e-03   0.000000e+00     30s
%    50278    2.9849417e+02   4.877267e-01   0.000000e+00     35s
%    50998    2.9849417e+02   1.864348e-03   0.000000e+00     40s
%    53956    1.0651201e+00   0.000000e+00   2.913732e-01     45s
%    56179    1.0651313e+00   1.130867e-02   0.000000e+00     51s
%    56934    1.0651525e+00   0.000000e+00   0.000000e+00     53s
%    56934    1.0651525e+00   0.000000e+00   0.000000e+00     53s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7826 DPushes remaining with DInf 0.0000000e+00                53s
%        0 DPushes remaining with DInf 0.0000000e+00                53s

%       11 PPushes remaining with PInf 0.0000000e+00                53s
%        0 PPushes remaining with PInf 0.0000000e+00                53s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.1733582e-04     53s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    64773    1.0651525e+00   0.000000e+00   0.000000e+00     54s
%    64773    1.0651525e+00   0.000000e+00   0.000000e+00     54s

% Root relaxation: objective 1.065152e+00, 64773 iterations, 47.08 seconds (21.47 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06515    0   19          -    1.06515      -     -   54s
% H    0     0                       8.0151394    1.06515  86.7%     -   55s
% H    0     0                       8.0141394    1.06515  86.7%     -   57s
%      0     0    1.06515    0   19    8.01414    1.06515  86.7%     -   60s
% H    0     0                       4.0151310    1.06515  73.5%     -   64s
%      0     2    1.06515    0   19    4.01513    1.06515  73.5%     -   71s
%     10    12    1.11513    5    6    4.01513    1.06515  73.5%  30.3   75s
%     21    23    1.11577   11   56    4.01513    1.06515  73.5%  45.0   80s
%     31    33    1.11587   17   77    4.01513    1.06515  73.5%  63.2   85s
%     80    78    1.11650   66   77    4.01513    1.06515  73.5%  26.2   90s
%    139   130    1.11791  125   77    4.01513    1.06515  73.5%  16.2   95s
%    195   154    1.12512  181   72    4.01513    1.06515  73.5%  12.1  100s
%    253   186    1.12652  239   83    4.01513    1.06515  73.5%   9.6  105s
%    322   254    1.12845  308   83    4.01513    1.06515  73.5%   7.8  110s
%    376   308    1.12901  362   83    4.01513    1.06515  73.5%   6.9  115s
%    425   357    1.13066  411   83    4.01513    1.06515  73.5%   6.2  120s
%    484   416    1.13174  470   83    4.01513    1.06515  73.5%   5.6  125s
%    526   458    1.13327  512   83    4.01513    1.06515  73.5%   5.3  130s
%    578   510    1.13544  564   83    4.01513    1.06515  73.5%   4.9  135s
%    634   566    1.13652  620   83    4.01513    1.06515  73.5%   4.6  140s
%    690   621    1.13965  676   83    4.01513    1.06515  73.5%   4.4  145s
%    749   679    1.14540  735   85    4.01513    1.06515  73.5%   4.2  150s
%    768   698    1.14738  754   84    4.01513    1.06515  73.5%   4.1  155s
%    826   756    1.15472  812  107    4.01513    1.06515  73.5%   4.0  160s
%    886   816    1.16473  872  108    4.01513    1.06515  73.5%   3.8  165s
%    944   874    1.17350  930  107    4.01513    1.06515  73.5%   3.7  170s
%   1003   915    1.17390  989  107    4.01513    1.06515  73.5%   3.5  175s
%   1048   938    1.27624 1034  110    4.01513    1.06515  73.5%   3.5  180s
%   1061   944    1.13754  664   19    4.01513    1.06515  73.5%   5.2  203s
%   1063   945    1.73402  523   43    4.01513    1.06516  73.5%   5.2  312s
%   1064   946    1.43482  578   43    4.01513    1.06517  73.5%   5.2  318s
%   1065   947    1.14740  737   20    4.01513    1.06517  73.5%   5.2  322s
%   1066   947    1.84971  730   82    4.01513    1.11514  72.2%   5.2  327s
%   1067   948    2.71012  628   82    4.01513    1.11514  72.2%   5.2  334s
%   1068   949    1.22025  921   81    4.01513    1.11559  72.2%   5.2  339s
%   1071   952    1.22025  929   19    4.01513    1.11559  72.2%  74.6  342s
%   1073   953    3.78304  485   43    4.01513    1.11559  72.2%  74.5  397s
%   1075   955    3.78304  488   81    4.01513    1.11559  72.2%  74.3  401s
%   1078   959    1.11559   19   79    4.01513    1.11559  72.2%   143  406s
%   1079   957     cutoff   19         4.01513    1.11559  72.2%   179  556s

% Cutting planes:
%   MIR: 1
%   Flow cover: 1

% Explored 1081 nodes (257627 simplex iterations) in 600.03 seconds (246.01 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 4.01513 8.01414 8.01514 

% Time limit reached
% Best objective 4.015130975000e+00, best bound 1.115593032137e+00, gap 72.2153%
% Solution is suboptimal

% Synthesized model in 772.3s:
% Variables
% 	setup?5?38	in[0, 1];
% 	slot?140	in[1, 26];
% 	slot?82	in[1, 26];
% Constraints
% 	-0.225*slot?82 + -0.1*slot?140 + setup?5?38 <= -5.65;
% end

% Normalized model:
% Variables
% 	setup?5?38	in[0, 1];
% 	slot?140	in[1, 26];
% 	slot?82	in[1, 26];
% Constraints
% 	setup?5?38 + -0.1*slot?140 + -0.225*slot?82 <= -5.65;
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
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.225*slot[82] + -0.1*slot[140] + setup[5, 38] <= -5.65;
% MiniZincWarning: model inconsistency detected
