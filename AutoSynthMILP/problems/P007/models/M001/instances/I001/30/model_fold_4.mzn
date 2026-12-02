% Solving problem input_P007M001I001_30_4_3684354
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

% Optimize a model with 2032 rows, 1330 columns and 11210 nonzeros
% Model fingerprint: 0x5a7561f4
% Variable types: 672 continuous, 658 integer (658 binary)
% Coefficient statistics:
%   Matrix range     [1e-03, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 143.1362590
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1584 rows, 1330 columns, 10748 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 658 integer (658 binary)
% Found heuristic solution: objective 143.0362590
% Root relaxation presolved: 1374 rows, 1330 columns, 10328 nonzeros


% Root relaxation: objective 1.099319e+00, 846 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09932    0  122  143.03626    1.09932  99.2%     -    0s
% H    0     0                      86.6991819    1.09932  98.7%     -    0s
%      0     0    1.09933    0  122   86.69918    1.09933  98.7%     -    0s
% H    0     0                       4.0993228    1.09936  73.2%     -    0s
%      0     0    1.09936    0  122    4.09932    1.09936  73.2%     -    0s
% H    0     0                       4.0993150    1.09938  73.2%     -    0s
%      0     2    1.09938    0  122    4.09931    1.09938  73.2%     -    0s
% H   27    25                       4.0992314    1.09939  73.2%  47.2    0s
% H  108   103                       4.0992311    1.09939  73.2%  18.2    0s
% H  567   348                       3.9992274    1.09942  72.5%  18.6    1s
%   1287   410    1.15891  111   66    3.99923    1.10046  72.5%  48.8    5s
% H 1394   363                       3.9992256    1.10046  72.5%  46.0    5s
% H 1524   405                       3.9992239    1.10046  72.5%  45.5    5s
% H 1629   404                       3.9992228    1.10046  72.5%  44.8    5s
% H 1975   529                       3.9982221    1.10046  72.5%  41.8    7s
%   3250  1338    1.10356  173   79    3.99822    1.10046  72.5%  33.1   10s
%   5907  2886    2.11484  156   44    3.99822    1.10128  72.5%  23.9   15s
%   9032  4380    3.10722  153   35    3.99822    1.10214  72.4%  21.7   20s
%  11805  5529    3.16420  160   77    3.99822    1.10344  72.4%  21.2   25s
%  14231  6531     cutoff  191         3.99822    1.10458  72.4%  21.7   30s
%  17415  7535    3.10257  146   37    3.99822    1.10591  72.3%  20.9   35s
%  21252  8897    3.10472  198   37    3.99822    1.10710  72.3%  19.5   40s
%  24708  9994     cutoff  191         3.99822    1.10938  72.3%  18.8   45s
%  28270 11284    1.11242  190   58    3.99822    1.11242  72.2%  18.0   50s
%  31714 12768    3.15476  173   52    3.99822    1.11472  72.1%  17.3   55s
%  34558 13387    3.11262  188   46    3.99822    1.11846  72.0%  17.0   60s
%  37299 14178    3.11711  168   77    3.99822    1.12205  71.9%  16.7   65s
%  39472 14522    3.12254  177   65    3.99822    1.12962  71.7%  16.7   70s
%  42170 14891     cutoff  198         3.99822    1.26969  68.2%  17.0   75s
%  44696 15636     cutoff  222         3.99822    1.40307  64.9%  17.2   80s
%  47453 16589    2.00006   34   74    3.99822    1.99985  50.0%  17.5   85s
%  49699 17477    3.99723   46   15    3.99822    2.00094  50.0%  18.2   90s
%  52374 18470    2.00627   38   44    3.99822    2.00627  49.8%  18.6   95s
%  55574 18912    3.00946   94   52    3.99822    2.01233  49.7%  18.5  100s
%  58087 19177     cutoff   49         3.99822    2.02169  49.4%  19.0  105s

% Explored 60000 nodes (1152336 simplex iterations) in 108.04 seconds (70.70 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.99822 3.99922 3.99923 ... 143.036

% Node limit reached
% Best objective 3.998222063144e+00, best bound 2.031468264814e+00, gap 49.1907%
% Solution is suboptimal

% Synthesized model in 108.2s:
% Variables
% 	x?11	in[0, 1];
% 	x?14	in[0, 1];
% 	x?5	in[0, 1];
% Constraints
% 	1.50065*x?5 + x?11 + x?14 <= 0.562499;
% end

% Normalized model:
% Variables
% 	x?11	in[0, 1];
% 	x?14	in[0, 1];
% 	x?5	in[0, 1];
% Constraints
% 	x?11 + x?14 + 1.50065*x?5 <= 0.562499;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..15] of int: profit;
array[1..15] of int: size;
array[1..15] of var 0.0..1.0: x;

constraint 1.50065*x[5] + x[11] + x[14] <= 0.562499;
% MiniZincWarning: model inconsistency detected
