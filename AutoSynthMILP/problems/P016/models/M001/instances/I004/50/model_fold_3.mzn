% Solving problem input_P016M001I004_50_3_1688804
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

% Optimize a model with 71902 rows, 51170 columns and 603362 nonzeros
% Model fingerprint: 0x9da5714e
% Variable types: 30492 continuous, 20678 integer (20678 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9291.3425621
% Presolve removed 20328 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 8.12s
% Presolved: 51586 rows, 51182 columns, 565670 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20690 integer (20678 binary)
% Found heuristic solution: objective 9290.4425621
% Root relaxation presolved: 41436 rows, 51182 columns, 545370 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0053846e+01   7.367734e+06   0.000000e+00     10s
%    37566    2.0791181e+02   1.554514e+03   0.000000e+00     15s
%    40496    2.0826606e+02   1.415162e+04   0.000000e+00     20s
%    43926    2.0877472e+02   8.315848e+03   0.000000e+00     25s
%    47326    2.0947960e+02   2.179793e+04   0.000000e+00     30s
%    51236    2.1015935e+02   2.103494e+04   0.000000e+00     35s
%    55766    2.1086601e+02   2.774573e+04   0.000000e+00     41s
%    60866    2.1182225e+02   2.267922e+04   0.000000e+00     45s
%    70666    2.1356939e+02   5.201388e+02   0.000000e+00     50s
%    78656    2.1413772e+02   2.138635e+04   0.000000e+00     55s
%    87806    2.1484649e+02   3.324428e+03   0.000000e+00     60s
%    97409    2.1548454e+02   5.616308e+03   0.000000e+00     65s
%   106019    2.1604191e+02   2.452438e+04   0.000000e+00     70s
%   114189    2.1727545e+02   2.957890e+04   0.000000e+00     75s
%   122479    2.1814106e+02   5.543245e+03   0.000000e+00     80s
%   126309    2.1830638e+02   3.334048e+02   0.000000e+00     86s
%   127259    2.1833403e+02   2.041722e+02   0.000000e+00     90s
%   128319    2.1838077e+02   4.385788e+02   0.000000e+00     95s
%   129429    2.1842576e+02   1.647086e+03   0.000000e+00    100s
%   131949    2.1854764e+02   1.903847e+02   0.000000e+00    105s
%   133289    2.1882930e+02   1.183836e+02   0.000000e+00    110s
%   136571    1.0591632e+00   3.209959e-02   0.000000e+00    115s
%   136715    1.0591761e+00   0.000000e+00   0.000000e+00    115s
%   136715    1.0591761e+00   0.000000e+00   0.000000e+00    115s

% Root relaxation: objective 1.059176e+00, 136715 iterations, 106.63 seconds (69.48 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05918    0   77 9290.44256    1.05918   100%     -  116s
% H    0     0                       6.0091658    1.05918  82.4%     -  116s
%      0     0    1.05918    0   68    6.00917    1.05918  82.4%     -  118s
%      0     0    1.05919    0   50    6.00917    1.05919  82.4%     -  120s
%      0     0    1.05919    0   26    6.00917    1.05919  82.4%     -  121s
%      0     0    1.05919    0   27    6.00917    1.05919  82.4%     -  122s
%      0     0    1.05919    0   27    6.00917    1.05919  82.4%     -  123s
%      0     0    1.05919    0   28    6.00917    1.05919  82.4%     -  124s
%      0     0    1.05919    0   27    6.00917    1.05919  82.4%     -  125s
%      0     0    1.05919    0   26    6.00917    1.05919  82.4%     -  126s
%      0     0    1.05919    0   28    6.00917    1.05919  82.4%     -  128s
%      0     0    1.06247    0   31    6.00917    1.06247  82.3%     -  129s
%      0     0    1.06247    0   31    6.00917    1.06247  82.3%     -  131s
%      0     0    1.06247    0   33    6.00917    1.06247  82.3%     -  132s
%      0     0    1.06247    0   33    6.00917    1.06247  82.3%     -  133s
%      0     0    1.06247    0   33    6.00917    1.06247  82.3%     -  134s
%      0     2    1.06247    0   33    6.00917    1.06247  82.3%     -  147s
%      2     4    1.06700    2   90    6.00917    1.06700  82.2%   456  150s
%      7     9    1.07093    7  127    6.00917    1.07093  82.2%   403  156s
%      9    11    1.07699    9  119    6.00917    1.07376  82.1%   512  160s
%     14    13    1.09409   14   90    6.00917    1.07376  82.1%   371  165s
%     20    17    1.10171   20   80    6.00917    1.07376  82.1%   264  171s
%     21    16     cutoff   20         6.00917    1.07376  82.1%  3731  216s
%     22    15     cutoff   21         6.00917    1.07376  82.1%  4556  322s
%     23    14     cutoff    8         6.00917    1.09925  81.7%  5442  429s
%     24    15    5.80437   11  527    6.00917    1.10171  81.7%  6690  528s
% H   27    16                       6.0061609    1.10171  81.7%  5961  531s
%     31    22    5.80436   18   73    6.00616    1.10171  81.7%  5320  536s
%     32    23    5.80436   19   70    6.00616    1.10171  81.7%  5185  540s
%     35    25    5.80436   20   49    6.00616    1.10171  81.7%  4784  547s
%     36    26    5.80436   21   81    6.00616    1.10171  81.7%  4681  555s
%     38    28    5.90426   22   76    6.00616    1.10171  81.7%  4455  560s
%     41    31    6.00616   23   39    6.00616    1.10171  81.7%  4150  565s
%     43    32    5.80436   24   78    6.00616    1.10171  81.7%  3989  571s
%     46    35    6.00516   26   39    6.00616    1.10171  81.7%  3753  577s
%     48    36    5.80436   27   73    6.00616    1.10171  81.7%  3612  580s
%     50    37    5.80436   28   76    6.00616    1.10171  81.7%  3490  585s
%     52    38    5.80436   29   81    6.00616    1.10171  81.7%  3390  593s
%     54    40    5.80436   31   75    6.00616    1.10171  81.7%  3285  599s

% Cutting planes:
%   MIR: 2
%   GUB cover: 2
%   Zero half: 2

% Explored 55 nodes (314698 simplex iterations) in 600.18 seconds (324.30 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 6.00616 6.00917 9290.44 9291.34 

% Time limit reached
% Best objective 6.006160866239e+00, best bound 1.101706498958e+00, gap 81.6571%
% Solution is suboptimal

% Synthesized model in 655.9s:
% Variables
% 	cost?17	in[0, 1186.12];
% 	cost?30	in[0, 1186.12];
% 	earn?49	in[-0.159879, 3.63396];
% 	sell?79	in[0, 3.99917];
% 	total?cost	in[42.2499, 55.1742];
% Constraints
% 	cost?17 + cost?30 + -0.0534473*total?cost <= 0;
% 	sell?79 <= 0.812792;
% 	earn?49 <= 0;
% end

% Normalized model:
% Variables
% 	cost?17	in[0, 1186.12];
% 	cost?30	in[0, 1186.12];
% 	earn?49	in[-0.159879, 3.63396];
% 	sell?79	in[0, 3.99917];
% 	total?cost	in[42.2499, 55.1742];
% Constraints
% 	cost?17 + cost?30 + -0.0534473*total?cost <= 0;
% 	sell?79 <= 0.812792;
% 	earn?49 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..96: periods;
array[1..96] of float: consumption;
array[1..96] of float: estimated_production;
array[1..96] of float: buy_price;
array[1..96] of float: sell_price;
float: excess_consumption;
float: undersupply_production;
float: soc_min;
float: soc_max;
float: soc_initial;
float: soc_final;
float: charge_efficiency;
float: discharge_efficiency;
float: store_efficiency;
float: charge_cost;
float: shave_sell;
float: shave_charge;
float: shave_discharge;
array[1..96] of var 0.0..2.108: production;
array[1..96] of var 0.0..998.940593: buy;
array[1..96] of var 0.0..3.999171: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.120645: cost;
array[1..96] of var -0.159879..3.633957: earn;
var 42.249919053..55.17417320338886: total_cost;
var 8.692891563..17.46323571121038: total_earn;

constraint cost[17] + cost[30] + -0.0534473*total_cost <= 0;
constraint sell[79] <= 0.812792;
constraint earn[49] <= 0;
% MiniZincWarning: model inconsistency detected
