% Solving problem input_P002M001I068_10_1_2608177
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

% Optimize a model with 114344 rows, 81620 columns and 415122 nonzeros
% Model fingerprint: 0x87b5687c
% Variable types: 48930 continuous, 32690 integer (32690 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 34552 rows and 1932 columns (presolve time = 5s) ...
% Presolve removed 34540 rows and 1920 columns
% Presolve time: 6.54s
% Presolved: 79804 rows, 79700 columns, 354602 nonzeros
% Extracted 16296 lazy constraints
% Variable types: 46998 continuous, 32702 integer (32690 binary)
% Root relaxation presolved: 63508 rows, 79700 columns, 322010 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4266126e+01   8.680230e+06   0.000000e+00      8s
%    36014    3.6599943e+02   2.290229e+03   0.000000e+00     10s
%    41072    3.6617822e+02   2.075753e-03   0.000000e+00     15s
%    43702    3.6617824e+02   2.559341e-03   0.000000e+00     20s
%    48160    1.0653047e+00   0.000000e+00   2.540460e-01     25s
%    50245    1.0653322e+00   0.000000e+00   0.000000e+00     28s
%    50245    1.0653322e+00   0.000000e+00   0.000000e+00     28s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8892 DPushes remaining with DInf 0.0000000e+00                29s
%        0 DPushes remaining with DInf 0.0000000e+00                29s

%      312 PPushes remaining with PInf 0.0000000e+00                29s
%        0 PPushes remaining with PInf 0.0000000e+00                29s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.5927617e-02     29s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    59255    1.0653322e+00   0.000000e+00   1.579621e-02     29s
%    59264    1.0653322e+00   0.000000e+00   0.000000e+00     29s
%    59264    1.0653322e+00   0.000000e+00   0.000000e+00     30s

% Root relaxation: objective 1.065332e+00, 59264 iterations, 22.39 seconds (15.28 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06533    0   19          -    1.06533      -     -   30s
% H    0     0                       8.0153078    1.06533  86.7%     -   31s
% H    0     0                       8.0123078    1.06533  86.7%     -   33s
%      0     0    1.06533    0   19    8.01231    1.06533  86.7%     -   35s
% H    0     0                       4.1153098    1.06533  74.1%     -   38s
%      0     2    1.06533    0   19    4.11531    1.06533  74.1%     -   43s
%      9    11    1.11545    5   16    4.11531    1.06533  74.1%  26.4   45s
%     27    29    1.11622   14   77    4.11531    1.06533  74.1%  51.5   50s
%     80    81    1.11705   66   99    4.11531    1.06533  74.1%  22.1   55s
%    171   150    1.12145  157   99    4.11531    1.06533  74.1%  11.8   60s
%    240   213    1.12918  226   99    4.11531    1.06533  74.1%   8.9   65s
%    326   299    1.13084  312   99    4.11531    1.06533  74.1%   6.8   70s
%    408   381    1.13281  394   99    4.11531    1.06533  74.1%   5.7   75s
%    488   461    1.13540  474   99    4.11531    1.06533  74.1%   5.1   80s
%    567   539    1.13929  553  101    4.11531    1.06533  74.1%   4.6   85s
%    627   598    1.14287  613  107    4.11531    1.06533  74.1%   4.5   90s
%    702   661    1.14677  688  109    4.11531    1.06533  74.1%   4.2   95s
%    768   699    1.15955  754  112    4.11531    1.06533  74.1%   4.1  100s
%    831   750    1.16444  817  119    4.11531    1.06533  74.1%   4.0  105s
% H  832   749                       4.1153098    1.06533  74.1%   3.9  105s
%    882   801    1.17974  868  124    4.11531    1.06533  74.1%   3.8  110s
%    910   829    1.18195  896  125    4.11531    1.06533  74.1%   3.8  117s
%    941   860    1.19271  927  137    4.11531    1.06533  74.1%   3.7  120s
%    992   910    1.26518  978  159    4.11531    1.06533  74.1%   3.7  125s
%   1035   948    3.91236    2 1794    4.11531    1.06533  74.1%   6.6  143s
% H 1036   909                       3.0153165    1.06533  64.7%   6.6  143s
%   1037   908    1.12117  112   19    3.01532    1.06533  64.7%   6.6  162s
%   1039   909    1.29563  527   19    3.01532    1.07101  64.5%   6.6  289s
%   1040   910    1.19471  929   19    3.01532    1.07101  64.5%   6.6  294s
%   1041   911    1.56365  428   19    3.01532    1.07101  64.5%   6.6  314s
%   1042   913    1.07101   14   49    3.01532    1.07101  64.5%  81.4  320s
%   1044   914    1.07101   15   49    3.01532    1.07101  64.5%  81.2  326s
%   1045   914    2.11427   15  526    3.01532    1.07101  64.5%  97.9  537s
%   1046   915    1.07101   16   19    3.01532    1.07101  64.5%  97.8  542s
%   1047   916    1.07101   17   20    3.01532    1.07101  64.5%  97.8  545s
%   1049   917    1.07101   18   20    3.01532    1.07101  64.5%  97.7  550s
%   1051   917    1.07909   19  120    3.01532    1.07101  64.5%   100  584s

% Explored 1052 nodes (164720 simplex iterations) in 600.01 seconds (208.90 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 3.01532 4.11531 8.01231 8.01531 

% Time limit reached
% Best objective 3.015316500000e+00, best bound 1.071011004283e+00, gap 64.4810%
% Solution is suboptimal

% Synthesized model in 742.6s:
% Variables
% 	setup?1?3	in[0, 1];
% 	slot?68	in[1, 26];
% Constraints
% 	-0.5*slot?68 + setup?1?3 <= -9;
% end

% Normalized model:
% Variables
% 	setup?1?3	in[0, 1];
% 	slot?68	in[1, 26];
% Constraints
% 	setup?1?3 + -0.5*slot?68 <= -9;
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

constraint -0.5*slot[68] + setup[1, 3] <= -9;
% MiniZincWarning: model inconsistency detected
