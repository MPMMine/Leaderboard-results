% Solving problem input_P016M001I021_10_3_2305259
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

% Optimize a model with 141980 rows, 101360 columns and 578120 nonzeros
% Model fingerprint: 0x8cdb3e10
% Variable types: 60774 continuous, 40586 integer (40586 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16886.680200
% Presolve removed 40516 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 7.69s
% Presolved: 101476 rows, 101372 columns, 502936 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 40598 integer (40586 binary)
% Found heuristic solution: objective 16869.680200
% Root relaxation presolved: 81232 rows, 101372 columns, 462448 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0137762e+01   5.033322e+06   0.000000e+00     11s
%    54700    4.4239313e+02   2.206651e+04   0.000000e+00     15s
%    76225    4.4264576e+02   8.921287e+03   0.000000e+00     20s
%    77211    4.4266047e+02   6.269959e+01   0.000000e+00     25s
%    78051    4.4267662e+02   6.278498e+01   0.000000e+00     31s
%    78631    4.4268824e+02   5.492710e+01   0.000000e+00     36s
%    79211    4.4281164e+02   1.691156e+03   0.000000e+00     41s
%    79751    4.4285848e+02   5.840714e+01   0.000000e+00     46s
%    80751    4.4289688e+02   8.989930e+00   0.000000e+00     51s
%    81221    4.4289729e+02   9.973609e-01   0.000000e+00     55s
%    81711    4.4289768e+02   1.757155e+00   0.000000e+00     61s
%    82041    4.4289783e+02   2.115833e+00   0.000000e+00     65s
%    82491    4.4290181e+02   2.167029e-01   0.000000e+00     71s
%    82951    4.4290201e+02   9.426785e-04   0.000000e+00     75s
%    85054    1.0692519e+00   0.000000e+00   5.613500e-02     80s
%    85795    1.0692570e+00   4.145734e-03   0.000000e+00     86s
%    86155    1.0692571e+00   8.297040e-04   0.000000e+00     91s
%    86515    1.0692571e+00   1.283643e-03   0.000000e+00     95s
%    86875    1.0692572e+00   1.765996e-03   0.000000e+00    100s
%    87395    1.0692575e+00   1.269007e-03   0.000000e+00    106s
%    87755    1.0692576e+00   1.193775e-02   0.000000e+00    112s
%    88115    1.0692577e+00   8.999599e-04   0.000000e+00    118s
%    88295    1.0692578e+00   8.275397e-04   0.000000e+00    121s
%    88645    1.0692580e+00   8.275397e-04   0.000000e+00    126s
%    88965    1.0692581e+00   1.568190e-03   0.000000e+00    132s
%    89285    1.0692581e+00   8.275397e-04   0.000000e+00    138s
%    89445    1.0692582e+00   8.275397e-04   0.000000e+00    140s
%    89765    1.0692583e+00   9.884028e-04   0.000000e+00    146s
%    90085    1.0692584e+00   9.242563e-04   0.000000e+00    152s
%    90405    1.0692585e+00   8.275397e-04   0.000000e+00    158s
%    90565    1.0692586e+00   8.275397e-04   0.000000e+00    160s
%    90885    1.0692587e+00   1.068099e-03   0.000000e+00    165s
%    91175    1.0692588e+00   8.275397e-04   0.000000e+00    170s
%    91455    1.0692589e+00   8.655243e-04   0.000000e+00    175s
%    91735    1.0692590e+00   8.275397e-04   0.000000e+00    181s
%    92015    1.0692591e+00   9.507932e-04   0.000000e+00    185s
%    92295    1.0692592e+00   1.514555e-03   0.000000e+00    190s
%    92715    1.0692594e+00   1.740709e-03   0.000000e+00    197s
%    92995    1.0692595e+00   8.275397e-04   0.000000e+00    202s
%    93275    1.0692596e+00   8.275397e-04   0.000000e+00    207s
%    93555    1.0692597e+00   1.217956e-03   0.000000e+00    212s
%    93835    1.0692598e+00   8.275397e-04   0.000000e+00    218s
%    93975    1.0692599e+00   8.275397e-04   0.000000e+00    221s
%    94245    1.0692600e+00   8.275397e-04   0.000000e+00    227s
%    94485    1.0692600e+00   1.221091e-03   0.000000e+00    232s
%    94735    1.0692602e+00   2.290615e-03   0.000000e+00    237s
%    94975    1.0692602e+00   8.275397e-04   0.000000e+00    242s
%    95215    1.0692603e+00   8.275397e-04   0.000000e+00    247s
%    95455    1.0692604e+00   8.275397e-04   0.000000e+00    252s
%    95575    1.0692605e+00   8.275397e-04   0.000000e+00    256s
%    95815    1.0692605e+00   8.275397e-04   0.000000e+00    263s
%    95935    1.0692606e+00   8.249238e-04   0.000000e+00    266s
%    96185    1.0692607e+00   8.275397e-04   0.000000e+00    272s
%    96425    1.0692607e+00   8.275397e-04   0.000000e+00    277s
%    96665    1.0692608e+00   8.275397e-04   0.000000e+00    281s
%    96905    1.0692609e+00   8.275397e-04   0.000000e+00    286s
%    97145    1.0692610e+00   8.275397e-04   0.000000e+00    290s
%    97274    1.0692696e+00   0.000000e+00   0.000000e+00    293s
%    97274    1.0692696e+00   0.000000e+00   0.000000e+00    294s

% Root relaxation: objective 1.069270e+00, 97274 iterations, 284.70 seconds (66.30 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06927    0   20 16869.6802    1.06927   100%     -  295s
% H    0     0                       7.0192532    1.06927  84.8%     -  295s
% H    0     0                       2.1192581    1.06927  49.5%     -  296s
%      0     0    1.06927    0   21    2.11926    1.06927  49.5%     -  299s
%      0     0    1.06927    0   15    2.11926    1.06927  49.5%     -  305s
% H    0     0                       2.0192581    1.06927  47.0%     -  307s
%      0     0    1.06928    0   15    2.01926    1.06928  47.0%     -  311s
%      0     2    1.06928    0   15    2.01926    1.06928  47.0%     -  362s
%      1     3    1.07610    1   77    2.01926    1.07610  46.7%  4888  435s
%      3     4    1.07610    3   77    2.01926    1.07610  46.7%  1630  441s
%      4     4    1.07611    4   77    2.01926    1.07611  46.7%  1224  452s
%      5     4    1.11927    5   33    2.01926    1.11927  44.6%  1955  528s
%      6     5    1.11927    6   17    2.01926    1.11927  44.6%  1630  531s
%      7     6    1.11927    7   18    2.01926    1.11927  44.6%  1398  536s
%      8     6    1.11927    8   45    2.01926    1.11927  44.6%  1272  543s
%     10     8    1.11927   10   42    2.01926    1.11927  44.6%  1023  546s
%     14    12    1.11927   14   17    2.01926    1.11927  44.6%   733  550s
%     17    15    1.11927   17   13    2.01926    1.11927  44.6%   614  556s
%     21    19    1.11927   21   12    2.01926    1.11927  44.6%   497  560s
%     25    23    1.11927   25   13    2.01926    1.11927  44.6%   418  565s
%     29    27    1.11927   29   13    2.01926    1.11927  44.6%   361  571s
%     31    29    1.11927   31   13    2.01926    1.11927  44.6%   338  575s
%     36    34    1.11927   36   13    2.01926    1.11927  44.6%   291  580s
%     41    39    1.11927   41   12    2.01926    1.11927  44.6%   256  585s
%     46    44    1.11927   46   12    2.01926    1.11927  44.6%   229  590s
%     52    50    1.11927   52   12    2.01926    1.11927  44.6%   202  595s
%     57    55    1.11927   57   12    2.01926    1.11927  44.6%   185  600s

% Cutting planes:
%   GUB cover: 1

% Explored 58 nodes (107903 simplex iterations) in 600.12 seconds (150.35 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.01926 2.11926 7.01925 ... 16886.7

% Time limit reached
% Best objective 2.019258076635e+00, best bound 1.119270844874e+00, gap 44.5702%
% Solution is suboptimal

% Synthesized model in 886.4s:
% Variables
% 	buy?83	in[0, 998.844];
% Constraints
% 	buy?83 <= 1.07664;
% end

% Normalized model:
% Variables
% 	buy?83	in[0, 998.844];
% Constraints
% 	buy?83 <= 1.07664;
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
array[1..192] of var 0.0..1.8587: production;
array[1..192] of var 0.0..998.844091: buy;
array[1..192] of var 0.0..3.998302: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.292485: cost;
array[1..192] of var 0.0..4.76195: earn;
var 74.987855521..91.99696882011311: total_cost;
var 38.127080126..49.17806700994288: total_earn;

constraint buy[83] <= 1.07664;
% MiniZincWarning: model inconsistency detected
