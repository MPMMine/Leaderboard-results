% Solving problem input_P016M001I012_30_1_1920575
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

% Optimize a model with 72004 rows, 51310 columns and 449144 nonzeros
% Model fingerprint: 0xbf05e11d
% Variable types: 30660 continuous, 20650 integer (20650 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20428 rows and 0 columns
% Presolve time: 2.79s
% Presolved: 51576 rows, 51322 columns, 411244 nonzeros
% Extracted 10206 lazy constraints
% Variable types: 30660 continuous, 20662 integer (20650 binary)
% Root relaxation presolved: 41370 rows, 51322 columns, 390832 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    40315    4.1940634e+02   5.307671e+03   0.000000e+00      5s
%    46698    4.1983209e+02   7.127232e-04   0.000000e+00     10s
%    52825    1.0592303e+00   0.000000e+00   0.000000e+00     13s
%    52825    1.0592303e+00   0.000000e+00   0.000000e+00     13s

% Root relaxation: objective 1.059230e+00, 52825 iterations, 9.94 seconds (15.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05923    0   35          -    1.05923      -     -   13s
% H    0     0                      11.0092107    1.05923  90.4%     -   13s
%      0     0    1.05923    0   35   11.00921    1.05923  90.4%     -   17s
% H    0     0                       3.0092182    1.05925  64.8%     -   17s
%      0     0    1.05925    0   35    3.00922    1.05925  64.8%     -   17s
%      0     0    1.05925    0   35    3.00922    1.05925  64.8%     -   18s
%      0     0    1.05926    0   35    3.00922    1.05926  64.8%     -   18s
%      0     0    1.05926    0   35    3.00922    1.05926  64.8%     -   19s
%      0     0    1.05926    0   35    3.00922    1.05926  64.8%     -   19s
%      0     0    1.05926    0   35    3.00922    1.05926  64.8%     -   20s
%      0     0    1.05926    0   35    3.00922    1.05926  64.8%     -   20s
%      0     0    1.05926    0   35    3.00922    1.05926  64.8%     -   21s
%      0     0    1.05926    0   35    3.00922    1.05926  64.8%     -   21s
%      0     0    1.05926    0   35    3.00922    1.05926  64.8%     -   22s
%      0     0    1.05926    0   35    3.00922    1.05926  64.8%     -   22s
%      0     2    1.05926    0   35    3.00922    1.05926  64.8%     -   24s
%      1     2    1.06264    1  108    3.00922    1.06264  64.7%  5010   31s
%      3     2    1.10549    3   80    3.00922    1.10549  63.3%  3073   39s
%      5     2    1.10550    5  102    3.00922    1.10550  63.3%  1869   41s
%     14    10    1.10922   14   32    3.00922    1.10922  63.1%   740   45s
%     59    55    1.10922   59   33    3.00922    1.10922  63.1%   178   50s
%     85    81    1.10923   85   33    3.00922    1.10922  63.1%   127   55s
%    104    99    1.10923  104  119    3.00922    1.10922  63.1%   110   60s
%    108   102    1.10923  108   85    3.00922    1.10922  63.1%   106   66s
%    111   104    1.10923  111   81    3.00922    1.10922  63.1%   103   71s
%    114   106    1.10923  114  109    3.00922    1.10922  63.1%   101   77s
%    116   106    1.10923  116  111    3.00922    1.10922  63.1%   100   80s
%    121   109    1.10923  121   74    3.00922    1.10922  63.1%  96.7   85s
%    123   111    2.10828  123   93    3.00922    1.10922  63.1%   198  137s
%    125   113    1.10923  124   54    3.00922    1.10922  63.1%   196  140s
%    127   114    2.10822  125   28    3.00922    1.10922  63.1%   304  195s
%    130   117    1.10923  128   58    3.00922    1.10922  63.1%   298  200s
%    133   120    1.10923  131   77    3.00922    1.10922  63.1%   291  206s
%    134   121    1.10923  132   74    3.00922    1.10922  63.1%   289  210s
%    137   124    1.10923  135   50    3.00922    1.10922  63.1%   283  215s
%    141   127    1.10927  138   21    3.00922    1.10922  63.1%   275  220s
%    143   129    2.10822  139   21    3.00922    1.10922  63.1%   359  272s
%    144   130    2.10822  140   21    3.00922    1.10922  63.1%   430  307s
%    147   133    2.10822  141   23    3.00922    1.10922  63.1%   508  361s
%    148   134    2.10822  142   21    3.00922    1.10922  63.1%   589  393s
%    150   136    1.10929  143   21    3.00922    1.10922  63.1%   581  395s
%    151   137    2.10822  143   19    3.00922    1.10922  63.1%   663  421s
%    152   138    2.10822  144   21    3.00922    1.10922  63.1%   732  486s
%    155   141    2.10822  145   21    3.00922    1.10922  63.1%   770  516s
%    156   142    2.10822  146   31    3.00922    1.10922  63.1%   846  548s
%    158   144    1.10972  147   33    3.00922    1.10922  63.1%   836  550s
%    161   147    2.10822  149   31    3.00922    1.10922  63.1%   902  572s

% Cutting planes:
%   Zero half: 11

% Explored 162 nodes (198235 simplex iterations) in 600.02 seconds (277.63 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 3.00922 11.0092 

% Time limit reached
% Best objective 3.009218247223e+00, best bound 1.109221242716e+00, gap 63.1392%
% Solution is suboptimal

% Synthesized model in 617.2s:
% Variables
% 	cost?62	in[0, 1187.27];
% 	soc?14	in[2.65, 15.67];
% Constraints
% 	-0.247223*soc?14 + cost?62 <= -1;
% end

% Normalized model:
% Variables
% 	cost?62	in[0, 1187.27];
% 	soc?14	in[2.65, 15.67];
% Constraints
% 	cost?62 + -0.247223*soc?14 <= -1;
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
array[1..96] of var 0.0..0.7237: production;
array[1..96] of var 0.0..998.815528: buy;
array[1..96] of var 0.0..3.999322: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.274094: cost;
array[1..96] of var 0.0..3.152347: earn;
var 42.07600320462686..51.60645851179158: total_cost;
var 11.564885046..16.417389958: total_earn;

constraint -0.247223*soc[14] + cost[62] <= -1;
% MiniZincWarning: model inconsistency detected
