% Solving problem input_P016M001I021_74_4_2310576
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

% Optimize a model with 142908 rows, 101808 columns and 1575004 nonzeros
% Model fingerprint: 0x50af8cda
% Variable types: 60774 continuous, 41034 integer (41034 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19257.251279
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 25s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 25.51s
% Presolved: 102404 rows, 101820 columns, 1499820 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 41046 integer (41034 binary)
% Root relaxation presolved: 82160 rows, 101820 columns, 1459332 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0137762e+01   1.316286e+07   0.000000e+00     33s
%    25783    1.0691809e+00   4.677880e+06   0.000000e+00     35s
%    45862    5.9377615e+02   9.679260e+03   0.000000e+00     42s
%    56765    5.9388031e+02   4.173224e+03   0.000000e+00     45s
%    75945    5.9406029e+02   2.093005e+04   0.000000e+00     50s
%    78380    5.9411376e+02   3.229499e+03   0.000000e+00     55s
%    79570    5.9414598e+02   3.135101e+03   0.000000e+00     60s
%    82220    5.9447217e+02   7.168537e+03   0.000000e+00     65s
%    84480    5.9450656e+02   4.007553e+02   0.000000e+00     71s
%    85680    5.9450931e+02   1.531899e+03   0.000000e+00     76s
%    87030    5.9464473e+02   4.507601e+04   0.000000e+00     81s
%    89020    5.9527191e+02   3.056153e+04   0.000000e+00     86s
%    89980    5.9535114e+02   1.018535e+03   0.000000e+00     91s
%    90940    5.9551530e+02   2.000247e+05   0.000000e+00     95s
%    92420    5.9569557e+02   3.532935e+04   0.000000e+00    102s
%    93610    5.9580923e+02   6.924949e+03   0.000000e+00    106s
%    94640    5.9591898e+02   4.193928e+04   0.000000e+00    110s
%    96210    5.9607981e+02   6.815229e+03   0.000000e+00    118s
%    96650    5.9609765e+02   4.556339e+03   0.000000e+00    124s
%    97310    5.9615527e+02   5.257971e+04   0.000000e+00    129s
%    97770    5.9623336e+02   3.764799e+04   0.000000e+00    134s
%    98430    5.9636292e+02   3.821867e+04   0.000000e+00    137s
%    99970    5.9650965e+02   2.418395e+04   0.000000e+00    141s
%   101280    5.9667110e+02   1.014891e+04   0.000000e+00    146s
%   102730    5.9674288e+02   1.012902e+04   0.000000e+00    152s
%   103630    5.9678092e+02   6.517333e+03   0.000000e+00    158s
%   104080    5.9678771e+02   5.480739e+03   0.000000e+00    161s
%   104770    5.9680669e+02   4.881672e+03   0.000000e+00    166s
%   105520    5.9684058e+02   8.865720e+03   0.000000e+00    171s
%   106560    5.9689070e+02   5.748182e+03   0.000000e+00    176s
%   107270    5.9691161e+02   1.432608e+03   0.000000e+00    180s
%   108050    5.9694065e+02   6.521309e+04   0.000000e+00    186s
%   108960    5.9703970e+02   3.020302e+04   0.000000e+00    191s
%   109770    5.9712474e+02   4.960066e+02   0.000000e+00    196s
%   110450    5.9713300e+02   9.306043e+02   0.000000e+00    202s
%   111140    5.9715942e+02   6.673675e+03   0.000000e+00    205s
%   112380    5.9718495e+02   2.772714e+02   0.000000e+00    213s
%   112910    5.9718495e+02   2.430348e+02   0.000000e+00    218s
%   113210    5.9718534e+02   2.362635e+03   0.000000e+00    221s
%   113890    5.9720078e+02   7.380903e+03   0.000000e+00    226s
%   114680    5.9721666e+02   3.349509e+02   0.000000e+00    232s
%   115210    5.9721787e+02   8.512357e+01   0.000000e+00    237s
%   115710    5.9722331e+02   1.253715e+02   0.000000e+00    242s
%   116180    5.9723442e+02   4.841500e+02   0.000000e+00    247s
%   116760    5.9725906e+02   2.849494e+02   0.000000e+00    252s
%   117200    5.9727286e+02   1.350785e+02   0.000000e+00    257s
%   117830    5.9729761e+02   1.344700e+03   0.000000e+00    261s
%   118440    5.9731693e+02   1.022358e+03   0.000000e+00    269s
%   118670    5.9732722e+02   4.633628e+02   0.000000e+00    272s
%   119200    5.9734524e+02   7.141705e+02   0.000000e+00    277s
%   119740    5.9736414e+02   1.934677e+03   0.000000e+00    282s
%   120360    5.9739621e+02   2.474064e+02   0.000000e+00    287s
%   120860    5.9740181e+02   4.731186e+03   0.000000e+00    292s
%   121360    5.9742140e+02   2.326310e+03   0.000000e+00    298s
%   121600    5.9742586e+02   7.819354e+02   0.000000e+00    303s
%   121950    5.9743150e+02   2.772174e+02   0.000000e+00    307s
%   122240    5.9744116e+02   1.030092e+02   0.000000e+00    311s
%   122490    5.9744777e+02   1.708265e+03   0.000000e+00    316s
%   122730    5.9745721e+02   3.142297e+02   0.000000e+00    320s
%   123040    5.9747376e+02   1.491690e+03   0.000000e+00    325s
%   123540    5.9749545e+02   2.572001e+03   0.000000e+00    333s
%   123810    5.9750980e+02   8.477731e+01   0.000000e+00    337s
%   124050    5.9750980e+02   1.101509e+02   0.000000e+00    341s
%   124340    5.9751341e+02   1.880382e+02   0.000000e+00    345s
%   124780    5.9752888e+02   8.971753e+01   0.000000e+00    351s
%   125040    5.9753908e+02   1.009391e+02   0.000000e+00    355s
%   125540    5.9755855e+02   1.009741e+03   0.000000e+00    362s
%   125860    5.9757461e+02   1.113368e+03   0.000000e+00    366s
%   126330    5.9757985e+02   3.249125e+02   0.000000e+00    371s
%   126800    5.9759528e+02   1.263917e+03   0.000000e+00    376s
%   127270    5.9761485e+02   1.676216e+02   0.000000e+00    383s
%   127520    5.9762181e+02   2.025857e+02   0.000000e+00    386s
%   127930    5.9767461e+02   3.822248e+02   0.000000e+00    392s
%   128170    5.9770998e+02   1.795004e+03   0.000000e+00    395s
%   128570    5.9790250e+02   0.000000e+00   0.000000e+00    400s
%   128647    1.0692654e+00   0.000000e+00   0.000000e+00    401s
%   128647    1.0692654e+00   0.000000e+00   0.000000e+00    402s

% Root relaxation: objective 1.069265e+00, 128647 iterations, 374.38 seconds (103.00 work units)
% Total elapsed time = 405.20s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06927    0   81 19257.2513    1.06927   100%     -  406s
% H    0     0                       4.0192560    1.06927  73.4%     -  410s
% H    0     0                       4.0182560    1.06927  73.4%     -  411s
%      0     0    1.06927    0   73    4.01826    1.06927  73.4%     -  429s
% H    0     0                       3.0192560    1.06928  64.6%     -  442s
%      0     0    1.06928    0   63    3.01926    1.06928  64.6%     -  444s
%      0     0    1.06928    0   15    3.01926    1.06928  64.6%     -  460s
%      0     0    1.06928    0    5    3.01926    1.06928  64.6%     -  466s
% H    0     0                       3.0182560    1.06928  64.6%     -  467s
%      0     0    1.07280    0   69    3.01826    1.07280  64.5%     -  471s
%      0     0    1.07280    0   71    3.01826    1.07280  64.5%     -  487s
%      0     0    1.07382    0   13    3.01826    1.07382  64.4%     -  498s
% H    0     0                       2.1192570    1.07382  49.3%     -  503s
%      0     0    1.07382    0   13    2.11926    1.07382  49.3%     -  504s
%      0     0    1.07382    0   13    2.11926    1.07382  49.3%     -  511s
%      0     0    1.07427    0   13    2.11926    1.07427  49.3%     -  517s
%      0     0    1.07725    0   21    2.11926    1.07725  49.2%     -  525s
%      0     0    1.07812    0   19    2.11926    1.07812  49.1%     -  529s
%      0     0    1.07812    0   21    2.11926    1.07812  49.1%     -  531s
%      0     0    1.07949    0  106    2.11926    1.07949  49.1%     -  540s
%      0     0    1.07949    0  105    2.11926    1.07949  49.1%     -  557s
%      0     0    1.07949    0  107    2.11926    1.07949  49.1%     -  561s
%      0     0    1.07949    0  109    2.11926    1.07949  49.1%     -  573s
%      0     0    1.07962    0  111    2.11926    1.07962  49.1%     -  583s
%      0     0    1.07962    0  114    2.11926    1.07962  49.1%     -  596s

% Cutting planes:
%   Cover: 1
%   MIR: 1
%   GUB cover: 4
%   Zero half: 2

% Explored 1 nodes (129839 simplex iterations) in 600.39 seconds (187.53 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.11926 3.01826 3.01926 ... 19257.3

% Time limit reached
% Best objective 2.119257015100e+00, best bound 1.079615902195e+00, gap 49.0569%
% Solution is suboptimal

% Synthesized model in 1128.4s:
% Variables
% 	buy?121	in[0, 998.938];
% 	total?cost	in[73.3226, 98.2836];
% Constraints
% 	buy?121 + -0.0150995*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	buy?121	in[0, 998.938];
% 	total?cost	in[73.3226, 98.2836];
% Constraints
% 	buy?121 + -0.0150995*total?cost <= 0;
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
array[1..192] of var 0.0..998.93818: buy;
array[1..192] of var 0.0..3.998716: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.440116: cost;
array[1..192] of var 0.0..4.900823: earn;
var 73.322592897..98.28362277669338: total_cost;
var 36.764886133..49.59005494626042: total_earn;

constraint buy[121] + -0.0150995*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
