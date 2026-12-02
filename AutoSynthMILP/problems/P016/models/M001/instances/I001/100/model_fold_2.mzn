% Solving problem input_P016M001I001_100_2_1844753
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

% Optimize a model with 72627 rows, 51520 columns and 994466 nonzeros
% Model fingerprint: 0x09565834
% Variable types: 30492 continuous, 21028 integer (21028 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10011.885293
% Presolve removed 20328 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 9.77s
% Presolved: 52311 rows, 51532 columns, 956774 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 21040 integer (21028 binary)
% Root relaxation presolved: 42161 rows, 51532 columns, 936474 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0053846e+01   1.418168e+07   0.000000e+00     13s
%    32789    3.9064186e+02   2.843525e+03   0.000000e+00     15s
%    45938    3.9132071e+02   3.236394e+04   0.000000e+00     20s
%    53058    3.9177185e+02   2.223186e+04   0.000000e+00     25s
%    60908    3.9248988e+02   1.532925e+04   0.000000e+00     30s
%    68058    3.9297976e+02   1.768580e+03   0.000000e+00     35s
%    74738    3.9369303e+02   3.647019e+05   0.000000e+00     40s
%    80398    3.9430843e+02   5.127656e+05   0.000000e+00     45s
%    85088    3.9461594e+02   6.471289e+03   0.000000e+00     50s
%    90308    3.9488872e+02   9.165495e+02   0.000000e+00     55s
%    95268    3.9523599e+02   2.659036e+03   0.000000e+00     60s
%   100258    3.9585573e+02   3.312374e+03   0.000000e+00     65s
%   104708    3.9619941e+02   7.625680e+00   0.000000e+00     70s
%   105121    1.0591749e+00   0.000000e+00   0.000000e+00     71s
%   105121    1.0591749e+00   0.000000e+00   0.000000e+00     71s

% Root relaxation: objective 1.059175e+00, 105121 iterations, 60.53 seconds (71.28 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05917    0   13 10011.8853    1.05917   100%     -   72s
% H    0     0                       4.0091610    1.05917  73.6%     -   73s
% H    0     0                       4.0071610    1.05917  73.6%     -   73s
%      0     0    1.05918    0  157    4.00716    1.05918  73.6%     -   76s
% H    0     0                       2.1091630    1.05919  49.8%     -   78s
%      0     0    1.05919    0  143    2.10916    1.05919  49.8%     -   78s
%      0     0    1.05919    0  138    2.10916    1.05919  49.8%     -   81s
%      0     0    1.05924    0  134    2.10916    1.05924  49.8%     -   83s
%      0     0    1.05924    0  132    2.10916    1.05924  49.8%     -   86s
%      0     0    1.05924    0  124    2.10916    1.05924  49.8%     -   88s
%      0     0    1.05924    0  122    2.10916    1.05924  49.8%     -   88s
%      0     0    1.05924    0  118    2.10916    1.05924  49.8%     -   91s
%      0     0    1.05924    0  118    2.10916    1.05924  49.8%     -   92s
%      0     0    1.05924    0  117    2.10916    1.05924  49.8%     -   95s
%      0     0    1.05924    0  117    2.10916    1.05924  49.8%     -   96s
%      0     0    1.05924    0  111    2.10916    1.05924  49.8%     -  100s
%      0     0    1.05925    0  111    2.10916    1.05925  49.8%     -  101s
%      0     0    1.05925    0  111    2.10916    1.05925  49.8%     -  103s
% H    0     0                       2.0091641    1.05925  47.3%     -  104s
%      0     0    1.05925    0  111    2.00916    1.05925  47.3%     -  104s
%      0     0    1.05925    0  111    2.00916    1.05925  47.3%     -  108s
%      0     0    1.05925    0  111    2.00916    1.05925  47.3%     -  109s
%      0     0    1.05925    0  111    2.00916    1.05925  47.3%     -  112s
%      0     0    1.05925    0  111    2.00916    1.05925  47.3%     -  114s
%      0     2    1.05925    0  111    2.00916    1.05925  47.3%     -  141s
%      1     2    1.06601    1  174    2.00916    1.06601  46.9%  2800  153s
%      3     3    1.08076    3  147    2.00916    1.08076  46.2%  1201  157s
%      7     7    1.08353    7  108    2.00916    1.08353  46.1%   522  160s
%     16    16    1.08421   16   53    2.00916    1.08421  46.0%   232  165s
%     27    27    1.08421   27   57    2.00916    1.08421  46.0%   143  170s
%     43    43    1.08421   43   42    2.00916    1.08421  46.0%  92.7  175s
%     63    63    1.08421   63   35    2.00916    1.08421  46.0%  64.6  180s
%     86    86    1.08421   86   33    2.00916    1.08421  46.0%  47.8  185s
%    113   113    1.08421  113   35    2.00916    1.08421  46.0%  36.8  190s
%    139   139    1.08421  139   31    2.00916    1.08421  46.0%  30.6  195s
%    165   165    1.08421  165   35    2.00916    1.08421  46.0%  26.1  200s
%    189   189    1.08421  189   35    2.00916    1.08421  46.0%  23.6  205s
%    212   212    1.08421  212   31    2.00916    1.08421  46.0%  21.9  210s
%    239   239    1.08421  239   33    2.00916    1.08421  46.0%  19.7  215s
%    264   264    1.08421  264   47    2.00916    1.08421  46.0%  18.0  220s
%    289   289    1.08421  289   31    2.00916    1.08421  46.0%  16.9  225s
%    309   309    1.08421  309   39    2.00916    1.08421  46.0%  16.1  230s
%    324   324    1.08421  324   37    2.00916    1.08421  46.0%  15.6  235s
%    348   348    1.08421  348   35    2.00916    1.08421  46.0%  14.7  240s
%    378   378    1.08421  378   35    2.00916    1.08421  46.0%  13.6  245s
%    405   405    1.08421  405   31    2.00916    1.08421  46.0%  12.8  250s
%    432   432    1.08421  432   31    2.00916    1.08421  46.0%  12.1  255s
%    458   458    1.08421  458   33    2.00916    1.08421  46.0%  11.5  260s
%    484   484    1.08421  484   31    2.00916    1.08421  46.0%  11.0  265s
%    509   509    1.08421  509   31    2.00916    1.08421  46.0%  10.6  270s
%    535   535    1.08421  535   35    2.00916    1.08421  46.0%  10.1  275s
%    565   565    1.08421  565   31    2.00916    1.08421  46.0%   9.6  280s
%    589   589    1.08421  589   35    2.00916    1.08421  46.0%   9.3  285s
%    613   613    1.08421  613   35    2.00916    1.08421  46.0%   9.0  290s
%    635   635    1.08421  635   35    2.00916    1.08421  46.0%   8.7  295s
%    658   658    1.08421  658   31    2.00916    1.08421  46.0%   8.5  300s
%    684   684    1.08421  684   35    2.00916    1.08421  46.0%   8.3  305s
%    708   708    1.08421  708   35    2.00916    1.08421  46.0%   8.1  310s
%    731   731    1.08421  731   34    2.00916    1.08421  46.0%   7.9  315s
%    741   740    1.16053  741  186    2.00916    1.08421  46.0%   9.4  322s
%    748   746    1.11011  747  107    2.00916    1.08421  46.0%   9.3  325s
%    757   754    1.11538  756   98    2.00916    1.08421  46.0%   9.3  330s
%    768   764    1.15738  767  103    2.00916    1.08421  46.0%   9.4  335s
%    789   772    1.10919  101  111    2.00916    1.08421  46.0%  10.1  370s
%    791   773    1.10952  343  109    2.00916    1.08421  46.0%  10.1  437s
%    794   775    1.10919  541    9    2.00916    1.08421  46.0%  10.1  441s
%    799   779    1.10919  554  107    2.00916    1.08421  46.0%  10.0  445s
%    800   779    1.10918   42  107    2.00916    1.08421  46.0%  10.0  455s
%    801   782    1.08421   13  176    2.00916    1.08421  46.0%   160  460s
%    802   783    2.00816   13   73    2.00916    1.08421  46.0%   174  511s
%    804   782     cutoff   14         2.00916    1.08421  46.0%   236  588s
%    805   783    1.08421   15  164    2.00916    1.08421  46.0%   235  591s

% Cutting planes:
%   Cover: 15
%   Zero half: 4

% Explored 806 nodes (296218 simplex iterations) in 600.01 seconds (520.05 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00916 2.10916 4.00716 ... 10011.9

% Time limit reached
% Best objective 2.009164089438e+00, best bound 1.084212335773e+00, gap 46.0366%
% Solution is suboptimal

% Synthesized model in 630.0s:
% Variables
% 	buy?47	in[0, 998.789];
% Constraints
% 	buy?47 <= 1.08944;
% end

% Normalized model:
% Variables
% 	buy?47	in[0, 998.789];
% Constraints
% 	buy?47 <= 1.08944;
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
array[1..96] of var 0.0..1.4492: production;
array[1..96] of var 0.0..998.788859: buy;
array[1..96] of var 0.0..3.999144: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.307186: cost;
array[1..96] of var -0.41789..4.048194: earn;
var 37.586232176..54.048779038: total_cost;
var 9.851458336..17.10560782654734: total_earn;

constraint buy[47] <= 1.08944;
% MiniZincWarning: model inconsistency detected
