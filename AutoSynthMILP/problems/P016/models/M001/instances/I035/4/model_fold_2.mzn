% Solving problem input_P016M001I035_4_2_2627792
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

% Optimize a model with 143069 rows, 102158 columns and 488902 nonzeros
% Model fingerprint: 0x381558ba
% Variable types: 61278 continuous, 40880 integer (40880 binary)
% Coefficient statistics:
%   Matrix range     [5e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16694.927301
% Presolve removed 40852 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40840 rows and 0 columns
% Presolve time: 7.81s
% Presolved: 102229 rows, 102170 columns, 413094 nonzeros
% Extracted 20412 lazy constraints
% Variable types: 61278 continuous, 40892 integer (40880 binary)
% Found heuristic solution: objective 16689.027301
% Root relaxation presolved: 81817 rows, 102170 columns, 372270 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0310839e+01   3.633233e+06   0.000000e+00     11s
%    62426    4.5292768e+02   2.676471e+03   0.000000e+00     15s
%    67247    4.5300680e+02   9.449313e+01   0.000000e+00     21s
%    67597    4.5300941e+02   7.621961e+01   0.000000e+00     26s
%    67937    4.5302265e+02   5.366566e+01   0.000000e+00     30s
%    68417    4.5310343e+02   5.408725e+01   0.000000e+00     36s
%    68777    4.5313381e+02   6.936738e-01   0.000000e+00     41s
%    69137    4.5313431e+02   5.167766e-01   0.000000e+00     46s
%    69497    4.5313524e+02   1.536738e+01   0.000000e+00     51s
%    70017    4.5313674e+02   2.642446e-01   0.000000e+00     56s
%    72274    1.0694200e+00   0.000000e+00   5.235879e-02     60s
%    72878    1.0694250e+00   5.365182e-04   0.000000e+00     65s
%    73298    1.0694250e+00   4.670550e-04   0.000000e+00     71s
%    73708    1.0694251e+00   4.245289e-04   0.000000e+00     76s
%    74098    1.0694252e+00   3.533454e-04   0.000000e+00     81s
%    74728    1.0694253e+00   4.306307e-04   0.000000e+00     86s
%    75618    1.0694254e+00   4.107305e-04   0.000000e+00     91s
%    75878    1.0694255e+00   3.959343e-04   0.000000e+00     95s
%    76248    1.0694255e+00   3.533454e-04   0.000000e+00    102s
%    76488    1.0694256e+00   3.533454e-04   0.000000e+00    106s
%    76728    1.0694256e+00   3.734691e-04   0.000000e+00    111s
%    77088    1.0694256e+00   3.742007e-04   0.000000e+00    117s
%    77328    1.0694257e+00   3.533454e-04   0.000000e+00    121s
%    77568    1.0694257e+00   4.327015e-04   0.000000e+00    126s
%    77808    1.0694258e+00   3.533454e-04   0.000000e+00    131s
%    78048    1.0694258e+00   3.550310e-04   0.000000e+00    136s
%    78288    1.0694259e+00   3.533454e-04   0.000000e+00    141s
%    78648    1.0694259e+00   3.486782e-04   0.000000e+00    147s
%    78888    1.0694260e+00   3.533454e-04   0.000000e+00    150s
%    79208    1.0694260e+00   3.533454e-04   0.000000e+00    155s
%    79528    1.0694261e+00   3.673955e-04   0.000000e+00    160s
%    79838    1.0694261e+00   5.357506e-04   0.000000e+00    165s
%    80168    1.0694262e+00   3.533454e-04   0.000000e+00    171s
%    80368    1.0694262e+00   3.498405e-04   0.000000e+00    177s
%    80478    1.0694262e+00   3.533454e-04   0.000000e+00    181s
%    80688    1.0694263e+00   3.495084e-04   0.000000e+00    188s
%    80898    1.0694263e+00   5.298414e-04   0.000000e+00    190s
%    81218    1.0694264e+00   3.533454e-04   0.000000e+00    196s
%    81518    1.0694264e+00   3.533454e-04   0.000000e+00    201s
%    81818    1.0694265e+00   3.533454e-04   0.000000e+00    206s
%    82148    1.0694265e+00   3.070923e-03   0.000000e+00    212s
%    82358    1.0694266e+00   3.533454e-04   0.000000e+00    216s
%    82568    1.0694266e+00   5.420408e-04   0.000000e+00    220s
%    82878    1.0694266e+00   3.533454e-04   0.000000e+00    227s
%    83078    1.0694267e+00   3.513714e-04   0.000000e+00    231s
%    83343    1.0694304e+00   0.000000e+00   0.000000e+00    235s
%    83343    1.0694304e+00   0.000000e+00   0.000000e+00    235s

% Root relaxation: objective 1.069430e+00, 83343 iterations, 225.74 seconds (55.54 work units)
% Total elapsed time = 235.73s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06943    0    9 16689.0273    1.06943   100%     -  236s
% H    0     0                      51.0193991    1.06943  97.9%     -  244s
% H    0     0                      50.9863991    1.06943  97.9%     -  244s
%      0     0    1.06943    0    9   50.98640    1.06943  97.9%     -  246s
% H    0     0                      29.0060018    1.06943  96.3%     -  267s
%      0     2    1.06943    0    9   29.00600    1.06943  96.3%     -  268s
%     13    15    1.11943   12    5   29.00600    1.06943  96.3%   5.1  270s
%     70    72    1.11943   69    5   29.00600    1.06943  96.3%   2.3  275s
% H  108   108                      28.1194171    1.06943  96.2%   2.2  279s
%    123   125    1.11943  122    5   28.11942    1.06943  96.2%   2.1  280s
% H  182   182                      28.1144131    1.06943  96.2%   2.0  309s
%    188   190    1.11943  187    5   28.11441    1.06943  96.2%   2.1  310s
%    218   220    1.11943  217    5   28.11441    1.06943  96.2%   2.1  315s
%    249   251    1.11943  248    5   28.11441    1.06943  96.2%   2.1  320s
%    279   281    1.11943  278    5   28.11441    1.06943  96.2%   2.1  325s
%    310   312    1.11943  309    5   28.11441    1.06943  96.2%   2.1  330s
%    343   345    1.11943  342    5   28.11441    1.06943  96.2%   2.4  335s
%    390   392    1.11943  389    5   28.11441    1.06943  96.2%   2.2  340s
%    434   436    1.11943  433    5   28.11441    1.06943  96.2%   2.1  345s
%    529   531    1.11943  528    5   28.11441    1.06943  96.2%   2.0  350s
%    639   641    1.11944  638    5   28.11441    1.06943  96.2%   2.0  355s
%    715   717    1.11947  714    5   28.11441    1.06943  96.2%   2.0  360s

% Explored 785 nodes (85014 simplex iterations) in 600.04 seconds (187.20 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 28.1144 28.1194 29.006 ... 16694.9

% Time limit reached
% Best objective 2.811441313140e+01, best bound 1.069430376534e+00, gap 96.1961%
% Solution is suboptimal

% Synthesized model in 969.7s:
% Variables
% 	buy?147	in[0, 997.055];
% 	buy?62	in[0, 997.055];
% 	buy?98	in[0, 997.055];
% 	cost?160	in[0, 1181.64];
% 	cost?178	in[0, 1181.64];
% 	cost?37	in[0, 1181.64];
% 	cost?86	in[0, 1181.64];
% 	discharge?175	in[0, 1];
% 	earn?160	in[0, 3.49748];
% 	earn?164	in[0, 3.49748];
% 	production?24	in[0, 2.49689];
% 	sell?162	in[0, 3.9925];
% 	sell?5	in[0, 3.9925];
% 	sell?74	in[0, 3.9925];
% 	soc?129	in[2.65, 15.67];
% 	soc?50	in[2.65, 15.67];
% Constraints
% 	cost?37 <= 0;
% 	production?24 + sell?5 <= 0;
% 	-0.877371*sell?162 + earn?160 <= 0;
% 	production?24 + sell?74 <= 0;
% 	buy?62 <= 0;
% 	production?24 <= 0;
% 	-0.395934*soc?50 + cost?86 <= 0;
% 	production?24 <= 0;
% 	-1.19831e-05*soc?129 + cost?160 <= 0;
% 	production?24 <= 0;
% 	-0.846661*buy?98 + buy?147 <= 0;
% 	production?24 + discharge?175 <= 0;
% 	0.00264411*cost?178 + -0.0140632*earn?164 <= 0;
% end

% Normalized model:
% Variables
% 	buy?147	in[0, 997.055];
% 	buy?62	in[0, 997.055];
% 	buy?98	in[0, 997.055];
% 	cost?160	in[0, 1181.64];
% 	cost?178	in[0, 1181.64];
% 	cost?37	in[0, 1181.64];
% 	cost?86	in[0, 1181.64];
% 	discharge?175	in[0, 1];
% 	earn?160	in[0, 3.49748];
% 	earn?164	in[0, 3.49748];
% 	production?24	in[0, 2.49689];
% 	sell?162	in[0, 3.9925];
% 	sell?5	in[0, 3.9925];
% 	sell?74	in[0, 3.9925];
% 	soc?129	in[2.65, 15.67];
% 	soc?50	in[2.65, 15.67];
% Constraints
% 	cost?37 <= 0;
% 	production?24 + sell?5 <= 0;
% 	earn?160 + -0.877371*sell?162 <= 0;
% 	production?24 + sell?74 <= 0;
% 	buy?62 <= 0;
% 	production?24 <= 0;
% 	cost?86 + -0.395934*soc?50 <= 0;
% 	production?24 <= 0;
% 	cost?160 + -1.1983e-05*soc?129 <= 0;
% 	production?24 <= 0;
% 	buy?147 + -0.846661*buy?98 <= 0;
% 	discharge?175 + production?24 <= 0;
% 	0.00264411*cost?178 + -0.0140632*earn?164 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..192: periods;
array[1..192] of float: consumption;
array[1..192] of float: estimated_production;
array[1..192] of float: buy_price;
array[1..192] of float: sell_price;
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
array[1..192] of var 0.0..2.496892: production;
array[1..192] of var 0.0..997.055156: buy;
array[1..192] of var 0.0..3.992496: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1181.642627: cost;
array[1..192] of var 0.0..3.49748: earn;
var 88.440382184..96.3664833283705: total_cost;
var 27.277782045..33.37263555392521: total_earn;

constraint cost[37] <= 0;
constraint production[24] + sell[5] <= 0;
constraint -0.877371*sell[162] + earn[160] <= 0;
constraint production[24] + sell[74] <= 0;
constraint buy[62] <= 0;
constraint production[24] <= 0;
constraint -0.395934*soc[50] + cost[86] <= 0;
constraint production[24] <= 0;
constraint -1.19831e-05*soc[129] + cost[160] <= 0;
constraint production[24] <= 0;
constraint -0.846661*buy[98] + buy[147] <= 0;
constraint production[24] + discharge[175] <= 0;
constraint 0.00264411*cost[178] + -0.0140632*earn[164] <= 0;
% MiniZincWarning: model inconsistency detected
