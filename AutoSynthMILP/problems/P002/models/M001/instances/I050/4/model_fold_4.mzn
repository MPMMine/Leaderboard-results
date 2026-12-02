% Solving problem input_P002M001I050_4_4_2301905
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

% Optimize a model with 90051 rows, 64288 columns and 296154 nonzeros
% Model fingerprint: 0x0bd8e51c
% Variable types: 38556 continuous, 25732 integer (25732 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 30508 rows and 4804 columns
% Presolve time: 3.16s
% Presolved: 59543 rows, 59484 columns, 248478 nonzeros
% Extracted 12838 lazy constraints
% Variable types: 33740 continuous, 25744 integer (25732 binary)
% Root relaxation presolved: 46705 rows, 59484 columns, 222802 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.061871e+00, 14422 iterations, 0.90 seconds (0.60 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06187    0    9          -    1.06187      -     -    4s
% H    0     0                       4.0118498    1.06187  73.5%     -    4s
%      0     0    1.06533    0   89    4.01185    1.06533  73.4%     -    6s
%      0     0    1.06625    0   71    4.01185    1.06625  73.4%     -    7s
%      0     0    1.11185    0    2    4.01185    1.11185  72.3%     -    7s
%      0     0    1.11185    0    2    4.01185    1.11185  72.3%     -    8s
% H    0     0                       2.1118500    1.11185  47.4%     -    8s
%      0     2    1.11185    0    2    2.11185    1.11185  47.4%     -    9s
%      3     4    1.11187    3   84    2.11185    1.11185  47.4%   6.3   10s
%     13    12    1.11187    8   85    2.11185    1.11185  47.4%  12.2   15s
%     21    18    1.11187   12   84    2.11185    1.11185  47.4%  12.5   22s
%     25    20    1.19794   14  170    2.11185    1.11187  47.4%   268   39s
%     26    19 infeasible   15         2.11185    1.11187  47.4%   267   40s
%     28    20    1.20122   16  151    2.11185    1.11187  47.4%   272   46s
%     33    19    1.11187    4   69    2.11185    1.11187  47.4%   258   50s
%     45    27    1.11191   15    3    2.11185    1.11187  47.4%   190   55s
%     65    45    1.11193   33    3    2.11185    1.11187  47.4%   170   60s
%     88    67    1.11194   56    5    2.11185    1.11187  47.4%   126   65s
%    111    90    1.11196   79    3    2.11185    1.11187  47.4%   100   70s
%    133   112    1.11197  101    3    2.11185    1.11187  47.4%  84.1   75s
%    160   139    1.11200  128    2    2.11185    1.11187  47.4%  70.2   80s
%    184   163    1.11211  152    5    2.11185    1.11187  47.4%  61.3   85s
% H  187    58                       2.1108500    1.11187  47.3%  60.3   85s
%    213    59    1.11222  180    3    2.11085    1.11187  47.3%  60.6   90s
%    253    60    1.11285  216    1    2.11085    1.11187  47.3%  52.1   95s
%    300    60    1.11285  263    1    2.11085    1.11187  47.3%  44.1  100s
%    348    60    1.11285  311    1    2.11085    1.11187  47.3%  38.1  105s
%    390    60    1.11288  353    3    2.11085    1.11187  47.3%  34.2  110s
%    433    61    1.11297  396    4    2.11085    1.11187  47.3%  30.9  115s
%    466    61    1.11300  429    5    2.11085    1.11187  47.3%  28.9  120s
%    501    61    1.12486  464    3    2.11085    1.11187  47.3%  27.1  125s
%    535    61    1.12486  498    2    2.11085    1.11187  47.3%  25.5  130s
%    567    61    1.13587  530    5    2.11085    1.11187  47.3%  24.2  135s
%    599    61    1.13587  562    3    2.11085    1.11187  47.3%  23.0  141s
%    621    61    1.13587  584    3    2.11085    1.11187  47.3%  22.3  145s
%    649    60    1.11187    4   84    2.11085    1.11187  47.3%  21.4  150s
%    651    60    1.11187    6   79    2.11085    1.11187  47.3%  21.4  157s
%    653    60    1.11190    8   44    2.11085    1.11187  47.3%  21.4  160s
%    657    63    1.20122   12  136    2.11085    1.11187  47.3%  21.9  167s
%    659    65    1.20122   14  130    2.11085    1.11187  47.3%  22.2  170s
%    661    66    1.21175   16  127    2.11085    1.11187  47.3%  22.2  175s
%    663    68    1.21175   18  126    2.11085    1.11187  47.3%  23.8  180s
%    666    71    1.21175   21  130    2.11085    1.11187  47.3%  23.8  187s
%    668    73    1.21175   23  137    2.11085    1.11187  47.3%  23.8  192s
%    670    75    1.21175   25  134    2.11085    1.11187  47.3%  23.7  196s
%    672    77    1.21175   27  134    2.11085    1.11187  47.3%  23.7  200s
%    675    79    1.21175   30  131    2.11085    1.11187  47.3%  24.0  206s
%    677    81    1.21175   32  135    2.11085    1.11187  47.3%  25.4  213s
%    678    82    1.21175   33  134    2.11085    1.11187  47.3%  25.7  215s
%    680    84    1.21175   35  133    2.11085    1.11187  47.3%  26.2  220s
%    684    88    1.21175   39  132    2.11085    1.11187  47.3%  26.1  225s
%    687    91    1.21175   42  136    2.11085    1.11187  47.3%  26.0  230s
%    691    95    1.21175   46  136    2.11085    1.11187  47.3%  25.9  235s
%    695    98    1.21175   50  136    2.11085    1.11187  47.3%  25.8  241s
%    697    98    1.21175   52  135    2.11085    1.11187  47.3%  25.7  246s
%    706    98    1.21175   61  135    2.11085    1.11187  47.3%  25.5  250s
%    738    98    1.21175   93  135    2.11085    1.11187  47.3%  24.4  255s
%    770    98    1.21175  125  135    2.11085    1.11187  47.3%  23.4  260s
% H  807     0                       1.1118510    1.11185  0.00%  22.4  265s

% Cutting planes:
%   MIR: 2

% Explored 808 nodes (32567 simplex iterations) in 265.26 seconds (109.63 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 1.11185 2.11085 2.11185 4.01185 

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111851000000e+00, best bound 1.111851000000e+00, gap 0.0000%

% Synthesized model in 296.7s:
% Variables
% 	setup?1?12	in[0, 1];
% Constraints
% 	setup?1?12 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?12	in[0, 1];
% Constraints
% 	setup?1?12 <= 0;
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
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 12] <= 0;
% MiniZincWarning: model inconsistency detected
