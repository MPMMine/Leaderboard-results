% Solving problem input_P011M002I016_30_5_195954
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

% Optimize a model with 2326 rows, 1540 columns and 13948 nonzeros
% Model fingerprint: 0x7aa31cb1
% Variable types: 798 continuous, 742 integer (742 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 532 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1794 rows, 1540 columns, 13402 nonzeros
% Extracted 252 lazy constraints
% Variable types: 798 continuous, 742 integer (742 binary)
% Root relaxation presolved: 1542 rows, 1540 columns, 12898 nonzeros


% Root relaxation: objective 1.099960e+00, 2228 iterations, 0.11 seconds (0.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09996    0   35          -    1.09996      -     -    0s
%      0     0    1.09996    0   35          -    1.09996      -     -    0s
%      0     2    1.09996    0   35          -    1.09996      -     -    0s
% H   67    66                      23.0993190    1.09996  95.2%   131    0s
% H   85    69                      23.0993175    1.09996  95.2%   104    0s
% H   89    69                      23.0993161    1.09996  95.2%   100    0s
% H   91    69                      23.0993133    1.09996  95.2%  97.9    0s
% H   93    71                      22.0993132    1.09996  95.0%  96.3    0s
% H   99    77                      21.0993146    1.09996  94.8%  91.0    0s
% H  109    83                      20.0998801    1.09996  94.5%  83.0    0s
% H  624   447                      16.9997830    1.10017  93.5%  29.7    1s
% H  838   544                      16.9977830    1.10022  93.5%  54.5    4s
%    918   598    4.10191  112   68   16.99778    1.10022  93.5%  57.0    5s
% H 1306   752                      16.9976072    1.10022  93.5%  68.2    7s
% H 1332   727                      15.9976404    1.10022  93.1%  69.6    7s
% H 1358   723                      15.8973647    1.10022  93.1%  72.7    7s
% H 1384   710                      14.8983587    1.10022  92.6%  74.8    8s
% H 1388   673                      13.8993782    1.10022  92.1%  74.9    8s
% H 1415   675                      13.8993322    1.10022  92.1%  75.3    8s
% H 1436   660                      11.8997461    1.10022  90.8%  75.4    9s
% H 1488   640                      11.8994287    1.10022  90.8%  78.9    9s
% H 1498   638                      10.8994732    1.10022  89.9%  79.2    9s
% H 1514   651                      10.8983318    1.10022  89.9%  79.0    9s
%   1517   656    3.10092  138  121   10.89833    1.10022  89.9%  79.0   10s
% H 1635   695                       9.8992912    1.10022  88.9%  77.1   10s
% H 1825   821                       8.8993265    1.10022  87.6%  71.2   11s
% H 1881   837                       7.8993292    1.10022  86.1%  73.4   12s
%   2072   959    1.10022   40   35    7.89933    1.10022  86.1%  76.7   15s
% H 2096   978                       7.8992859    1.10022  86.1%  77.8   15s
%   3083  1619    3.10100   57   28    7.89929    1.10022  86.1%  72.9   20s
% H 3379  1790                       7.8982865    1.10022  86.1%  68.2   21s
%   3978  2215    3.09827   65   29    7.89829    1.10022  86.1%  66.0   25s
%   5108  2932    5.11065   88  159    7.89829    1.10022  86.1%  58.2   30s
%   6157  3649    2.24350   80  210    7.89829    1.10022  86.1%  56.5   35s
%   7992  4908    3.10141  112   58    7.89829    1.10022  86.1%  48.8   40s
%   9870  6063    2.09827   58   32    7.89829    1.10022  86.1%  44.1   45s
%  11516  6965    5.10005  102   60    7.89829    1.10023  86.1%  42.0   50s
%  13327  8088    4.00027   95  119    7.89829    1.10026  86.1%  40.1   55s
%  14484  8767    2.09827   83   32    7.89829    1.10027  86.1%  40.2   60s
%  15743  9547    2.09958   81   32    7.89829    1.10027  86.1%  40.4   65s
%  17287 10550    5.10180  104   91    7.89829    1.10030  86.1%  39.3   70s
%  19100 11752    2.09861   26   33    7.89829    1.10037  86.1%  38.2   75s
%  21143 13054    2.09827   55   32    7.89829    1.10051  86.1%  36.8   80s
%  21948 13526    7.09431   69   24    7.89829    1.10055  86.1%  37.9   85s
%  23827 14750    7.10379   94   61    7.89829    1.10061  86.1%  36.8   90s
%  25986 16061     cutoff  103         7.89829    1.10085  86.1%  35.7   95s
%  27757 17117    4.10257   69   72    7.89829    1.10131  86.1%  35.1  100s
%  28779 17736    1.10277   51   27    7.89829    1.10211  86.0%  35.3  105s
%  30323 18648     cutoff  118         7.89829    1.10285  86.0%  34.9  110s
%  32152 19782     cutoff  102         7.89829    1.10727  86.0%  34.4  115s
%  33383 20569 infeasible  101         7.89829    1.11378  85.9%  34.1  120s
%  34942 21504    2.09827   79   32    7.89829    1.12059  85.8%  34.0  125s
%  36943 22881    4.10193  131   38    7.89829    1.13079  85.7%  33.4  130s
%  38766 24114    2.10024   97   71    7.89829    1.14063  85.6%  32.9  135s
%  40347 25256    3.05892   86  184    7.89829    1.14162  85.5%  33.1  140s
%  42238 26462     cutoff   70         7.89829    1.14578  85.5%  32.9  145s
%  43337 27132    7.05785   66  194    7.89829    1.14729  85.5%  33.5  150s

% Cutting planes:
%   Cover: 1

% Explored 44649 nodes (1500358 simplex iterations) in 154.69 seconds (135.35 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.89829 7.89929 7.89933 ... 13.8993

% Iteration limit reached
% Best objective 7.898286464286e+00, best bound 1.148165909852e+00, gap 85.4631%
% Solution is suboptimal

% Synthesized model in 155.0s:
% Variables
% 	box?15	in[1, 7];
% 	box?16	in[1, 7];
% 	box?18	in[1, 7];
% 	box?4	in[1, 7];
% 	box?7	in[1, 7];
% Constraints
% 	1.32143*box?4 + -2.07143*box?7 + -0.678571*box?16 + -3.07143*box?18 <= -10.3214;
% 	box?15 + box?18 <= 9;
% end

% Normalized model:
% Variables
% 	box?15	in[1, 7];
% 	box?16	in[1, 7];
% 	box?18	in[1, 7];
% 	box?4	in[1, 7];
% 	box?7	in[1, 7];
% Constraints
% 	-0.678571*box?16 + -3.07143*box?18 + 1.32143*box?4 + -2.07143*box?7 <= -10.3214;
% 	box?15 + box?18 <= 9;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..18] of var 1..7: box;

constraint 1.32143*box[4] + -2.07143*box[7] + -0.678571*box[16] + -3.07143*box[18] <= -10.3214;
constraint box[15] + box[18] <= 9;
% MiniZincWarning: model inconsistency detected
