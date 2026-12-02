% Solving problem input_P016M001I035_50_1_2421890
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

% Optimize a model with 143736 rows, 102480 columns and 1211512 nonzeros
% Model fingerprint: 0x4c278d91
% Variable types: 61278 continuous, 41202 integer (41202 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18857.659748
% Presolve removed 40852 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40852 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40852 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40840 rows and 0 columns
% Presolve time: 16.03s
% Presolved: 102896 rows, 102492 columns, 1135704 nonzeros
% Extracted 20412 lazy constraints
% Variable types: 61278 continuous, 41214 integer (41202 binary)
% Root relaxation presolved: 82484 rows, 102492 columns, 1094880 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0305594e+01   1.012563e+07   0.000000e+00     23s
%    26219    1.0560758e+00   1.681436e+06   0.000000e+00     25s
%    51899    5.4067914e+02   1.735043e+04   0.000000e+00     30s
%    74011    5.4092235e+02   4.493987e+03   0.000000e+00     35s
%    77066    5.4095071e+02   1.941700e+03   0.000000e+00     41s
%    78164    5.4098678e+02   2.100727e+03   0.000000e+00     47s
%    78934    5.4100714e+02   4.101915e+03   0.000000e+00     51s
%    80364    5.4105801e+02   2.066830e+04   0.000000e+00     56s
%    82484    5.4128590e+02   2.951176e+04   0.000000e+00     60s
%    83904    5.4133330e+02   3.606395e+02   0.000000e+00     67s
%    85054    5.4133587e+02   7.661323e+01   0.000000e+00     70s
%    87664    5.4161701e+02   8.087065e+02   0.000000e+00     77s
%    88044    5.4162171e+02   1.612728e+02   0.000000e+00     81s
%    88484    5.4162405e+02   1.151138e+02   0.000000e+00     87s
%    88884    5.4162405e+02   6.868800e+01   0.000000e+00     92s
%    89104    5.4162409e+02   6.804601e+01   0.000000e+00     96s
%    89614    5.4163314e+02   6.127085e+01   0.000000e+00    102s
%    89864    5.4169539e+02   1.503567e+03   0.000000e+00    105s
%    90354    5.4175178e+02   5.516404e+02   0.000000e+00    111s
%    90944    5.4181481e+02   1.931479e+02   0.000000e+00    118s
%    91224    5.4183673e+02   2.095689e+02   0.000000e+00    122s
%    91714    5.4186505e+02   8.186458e+01   0.000000e+00    128s
%    91954    5.4187945e+02   3.125736e+02   0.000000e+00    130s
%    92544    5.4671293e+02   1.940251e+04   0.000000e+00    135s
%    93314    5.4702170e+02   2.257529e+03   0.000000e+00    141s
%    93774    5.4712591e+02   4.115308e+03   0.000000e+00    145s
%    94604    5.4731231e+02   1.460163e+03   0.000000e+00    150s
%    95564    5.4749524e+02   6.730935e+01   0.000000e+00    156s
%    96934    5.4752984e+02   3.595346e+01   0.000000e+00    161s
%    97554    5.4753066e+02   3.163560e+01   0.000000e+00    167s
%    98184    5.4753097e+02   2.017915e+01   0.000000e+00    172s
%    99613    5.4753593e+02   0.000000e+00   0.000000e+00    175s
%   106473    1.0694179e+00   0.000000e+00   4.468057e+00    180s
%   107073    1.0694172e+00   0.000000e+00   2.208629e+02    188s
%   107253    1.0694171e+00   0.000000e+00   1.051689e-01    192s
%   107533    1.0694171e+00   0.000000e+00   2.308613e+00    196s
%   108053    1.0694169e+00   0.000000e+00   6.113521e+00    201s
%   108603    1.0694168e+00   0.000000e+00   8.757522e+00    206s
%   109353    1.0694167e+00   0.000000e+00   7.512510e-01    210s
%   110433    1.0694165e+00   0.000000e+00   3.838360e-01    215s
%   111403    1.0694164e+00   0.000000e+00   5.593573e-01    221s
%   112043    1.0694163e+00   0.000000e+00   6.413268e-02    225s
%   112952    1.0694250e+00   4.135794e-03   0.000000e+00    230s
%   113352    1.0694250e+00   2.144566e-03   0.000000e+00    236s
%   113672    1.0694250e+00   7.196208e-04   0.000000e+00    241s
%   114132    1.0694250e+00   1.731621e-03   0.000000e+00    247s
%   114452    1.0694251e+00   1.017023e-03   0.000000e+00    252s
%   114772    1.0694252e+00   1.037529e-03   0.000000e+00    256s
%   115092    1.0694252e+00   9.271870e-04   0.000000e+00    261s
%   115402    1.0694253e+00   1.175382e-03   0.000000e+00    266s
%   115702    1.0694254e+00   1.245813e-03   0.000000e+00    271s
%   116002    1.0694256e+00   1.171083e-03   0.000000e+00    276s
%   116322    1.0694256e+00   9.633333e-04   0.000000e+00    282s
%   116662    1.0694256e+00   3.714278e-04   0.000000e+00    288s
%   116832    1.0694256e+00   3.714278e-04   0.000000e+00    291s
%   117172    1.0694256e+00   3.714278e-04   0.000000e+00    297s
%   117332    1.0694256e+00   3.714278e-04   0.000000e+00    300s
%   117662    1.0694257e+00   3.714278e-04   0.000000e+00    307s
%   118002    1.0694257e+00   8.815756e-04   0.000000e+00    312s
%   118332    1.0694258e+00   3.714278e-04   0.000000e+00    316s
%   118652    1.0694258e+00   3.714278e-04   0.000000e+00    321s
%   118972    1.0694259e+00   8.475042e-04   0.000000e+00    327s
%   119292    1.0694260e+00   3.714278e-04   0.000000e+00    332s
%   119612    1.0694260e+00   8.926850e-04   0.000000e+00    337s
%   119932    1.0694261e+00   3.714278e-04   0.000000e+00    342s
%   120252    1.0694261e+00   4.050338e-04   0.000000e+00    346s
%   120722    1.0694262e+00   4.524497e-04   0.000000e+00    351s
%   121172    1.0694263e+00   3.714278e-04   0.000000e+00    355s
%   121622    1.0694264e+00   3.714278e-04   0.000000e+00    360s
%   121922    1.0694264e+00   3.714278e-04   0.000000e+00    366s
%   122222    1.0694265e+00   7.895646e-04   0.000000e+00    371s
%   122502    1.0694265e+00   3.714278e-04   0.000000e+00    377s
%   122782    1.0694266e+00   3.714278e-04   0.000000e+00    382s
%   123042    1.0694266e+00   1.323685e-03   0.000000e+00    387s
%   123312    1.0694267e+00   3.945555e-04   0.000000e+00    392s
%   123572    1.0694267e+00   3.714278e-04   0.000000e+00    397s
%   123832    1.0694268e+00   1.110747e-03   0.000000e+00    401s
%   124092    1.0694268e+00   3.714278e-04   0.000000e+00    406s
%   124289    1.0694307e+00   0.000000e+00   0.000000e+00    411s
%   124289    1.0694307e+00   0.000000e+00   0.000000e+00    412s

% Root relaxation: objective 1.069431e+00, 124289 iterations, 393.19 seconds (111.83 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06943    0   55 18857.6597    1.06943   100%     -  413s
% H    0     0                       5.0195413    1.06943  78.7%     -  414s
% H    0     0                       4.0194230    1.06943  73.4%     -  415s
% H    0     0                       4.0174230    1.06943  73.4%     -  415s
%      0     0    1.06944    0   55    4.01742    1.06944  73.4%     -  420s
% H    0     0                       3.0194246    1.06945  64.6%     -  428s
%      0     0    1.06945    0   55    3.01942    1.06945  64.6%     -  436s
%      0     2    1.06945    0   55    3.01942    1.06945  64.6%     -  512s
%      1     2    1.07284    1  128    3.01942    1.07284  64.5%  4712  554s
%      2     2    1.07284    2  126    3.01942    1.07284  64.5%  2360  558s
%      3     2    1.07284    3  126    3.01942    1.07284  64.5%  1574  562s
%      4     2    1.07284    4  126    3.01942    1.07284  64.5%  1183  570s

% Cutting planes:
%   Zero half: 1

% Explored 5 nodes (129133 simplex iterations) in 600.03 seconds (204.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.01942 4.01742 4.01942 ... 18857.7

% Time limit reached
% Best objective 3.019424622348e+00, best bound 1.072839859076e+00, gap 64.4687%
% Solution is suboptimal

% Synthesized model in 1092.7s:
% Variables
% 	buy?186	in[0, 998.728];
% 	soc?2	in[2.65, 15.67];
% Constraints
% 	buy?186 + -0.622348*soc?2 <= -1;
% end

% Normalized model:
% Variables
% 	buy?186	in[0, 998.728];
% 	soc?2	in[2.65, 15.67];
% Constraints
% 	buy?186 + -0.622348*soc?2 <= -1;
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
array[1..192] of var 0.0..2.9007: production;
array[1..192] of var 0.0..998.727811: buy;
array[1..192] of var 0.0..3.998857: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.524512: cost;
array[1..192] of var 0.0..3.595234: earn;
var 84.176862459..106.434332771: total_cost;
var 27.072167838..35.96096355413513: total_earn;

constraint buy[186] + -0.622348*soc[2] <= -1;
% MiniZincWarning: model inconsistency detected
