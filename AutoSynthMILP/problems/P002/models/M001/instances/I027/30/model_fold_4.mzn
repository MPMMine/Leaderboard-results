% Solving problem input_P002M001I027_30_4_1770800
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

% Optimize a model with 117868 rows, 84070 columns and 549876 nonzeros
% Model fingerprint: 0x30328cc2
% Variable types: 50316 continuous, 33754 integer (33754 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12153.609463
% Presolve removed 33712 rows and 168 columns (presolve time = 5s) ...
% Presolve removed 33700 rows and 156 columns
% Presolve time: 8.60s
% Presolved: 84168 rows, 83914 columns, 487640 nonzeros
% Extracted 16758 lazy constraints
% Variable types: 50148 continuous, 33766 integer (33754 binary)
% Found heuristic solution: objective 12135.525435
% Root relaxation presolved: 67410 rows, 83914 columns, 454124 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6487888e+01   1.528317e+07   0.000000e+00     11s
%    42540    4.5580322e+02   4.729191e+07   0.000000e+00     15s
%    74461    8.7437834e+02   2.834243e+04   0.000000e+00     20s
%    79801    8.7451416e+02   4.862740e+02   0.000000e+00     26s
%    80841    8.7454165e+02   9.705753e+03   0.000000e+00     31s
%    81471    8.7456209e+02   6.708357e+02   0.000000e+00     36s
%    81981    8.7457774e+02   2.437358e+03   0.000000e+00     41s
%    82591    8.7459559e+02   4.788564e+04   0.000000e+00     45s
%    83361    8.7461246e+02   9.954264e+02   0.000000e+00     50s
%    83991    8.7462691e+02   4.147123e+03   0.000000e+00     55s
%    85001    8.7464492e+02   4.541161e+02   0.000000e+00     60s
%    85651    8.7465681e+02   2.548379e+03   0.000000e+00     65s
%    86311    8.7467157e+02   9.353165e+02   0.000000e+00     71s
%    87021    8.7468549e+02   3.530623e+02   0.000000e+00     75s
%    87741    8.7470015e+02   6.317005e+02   0.000000e+00     81s
%    88251    8.7470861e+02   7.886921e+02   0.000000e+00     86s
%    88781    8.7471970e+02   1.732397e+03   0.000000e+00     91s
%    89281    8.7473039e+02   1.810903e+05   0.000000e+00     95s
%    90091    8.7474551e+02   1.562002e+03   0.000000e+00    101s
%    90651    8.7475696e+02   3.875096e+03   0.000000e+00    105s
%    91261    8.7476638e+02   7.290677e+02   0.000000e+00    111s
%    91771    8.7477342e+02   2.518630e+03   0.000000e+00    116s
%    92351    8.7478295e+02   1.739568e+03   0.000000e+00    120s
%    93121    8.7479303e+02   1.277075e+01   0.000000e+00    126s
%    94761    8.7479326e+02   3.679392e-02   0.000000e+00    132s
%    95081    8.7479326e+02   3.518857e-02   0.000000e+00    137s
%    95401    8.7479326e+02   2.896145e-02   0.000000e+00    141s
%    95771    8.7479327e+02   1.772685e-02   0.000000e+00    146s
%    96091    8.7479327e+02   1.665774e-02   0.000000e+00    150s
%    96411    8.7479327e+02   1.961982e-02   0.000000e+00    155s
%    96901    8.7479327e+02   7.888743e-03   0.000000e+00    162s
%    97191    8.7479328e+02   9.105807e-03   0.000000e+00    167s
%    97511    8.7479328e+02   8.865594e-03   0.000000e+00    172s
%    97801    8.7479328e+02   1.880338e-02   0.000000e+00    176s
%    98291    8.7479329e+02   1.076836e-02   0.000000e+00    182s
%    99268    1.0913631e+00   0.000000e+00   6.774258e+02    185s
%   102515    1.0657647e+00   0.000000e+00   5.898921e-02    190s
%   103785    1.0657644e+00   0.000000e+00   1.927790e+01    195s
%   104715    1.0657643e+00   0.000000e+00   2.595915e-01    200s
%   105745    1.0657642e+00   0.000000e+00   2.862573e-02    205s
%   106985    1.0657642e+00   0.000000e+00   4.173595e-01    211s
%   107930    1.0657713e+00   1.417850e-01   0.000000e+00    217s
%   108290    1.0657720e+00   5.270971e-02   0.000000e+00    221s
%   108830    1.0657740e+00   1.996286e-01   0.000000e+00    226s
%   109290    1.0657754e+00   7.976103e-02   0.000000e+00    231s
%   109750    1.0657765e+00   7.868615e-03   0.000000e+00    237s
%   110120    1.0657766e+00   1.554397e-02   0.000000e+00    242s
%   110480    1.0657767e+00   1.088171e-02   0.000000e+00    247s
%   110840    1.0657776e+00   1.482058e-02   0.000000e+00    252s
%   111200    1.0657786e+00   3.328999e-03   0.000000e+00    258s
%   111380    1.0657788e+00   1.649699e-02   0.000000e+00    261s
%   111740    1.0657794e+00   1.647096e-02   0.000000e+00    269s
%   111910    1.0657795e+00   3.111283e-03   0.000000e+00    272s
%   112070    1.0657795e+00   3.111283e-03   0.000000e+00    276s
%   112390    1.0657802e+00   7.524591e-02   0.000000e+00    283s
%   112550    1.0657805e+00   4.296535e-03   0.000000e+00    287s
%   112870    1.0657815e+00   7.523967e-03   0.000000e+00    292s
%   113030    1.0657821e+00   7.996331e-03   0.000000e+00    295s
%   113350    1.0657821e+00   9.777627e-02   0.000000e+00    301s
%   113670    1.0657826e+00   6.219455e-03   0.000000e+00    308s
%   113830    1.0657831e+00   7.884184e-03   0.000000e+00    312s
%   113990    1.0657838e+00   2.027943e-02   0.000000e+00    315s
%   114310    1.0657844e+00   1.583115e-01   0.000000e+00    322s
%   114470    1.0657846e+00   1.096568e-02   0.000000e+00    326s
%   114790    1.0657857e+00   2.392528e-02   0.000000e+00    333s
%   114950    1.0657859e+00   3.111283e-03   0.000000e+00    337s
%   115110    1.0657862e+00   7.746343e-03   0.000000e+00    341s
%   115270    1.0657864e+00   3.111283e-03   0.000000e+00    345s
%   115590    1.0657868e+00   1.258655e-02   0.000000e+00    353s
%   115740    1.0657869e+00   6.469988e-03   0.000000e+00    357s
%   115880    1.0657870e+00   3.111283e-03   0.000000e+00    361s
%   116150    1.0657870e+00   3.111283e-03   0.000000e+00    368s
%   116290    1.0657870e+00   1.602962e-02   0.000000e+00    371s
%   116570    1.0657875e+00   3.111283e-03   0.000000e+00    378s
%   116710    1.0657875e+00   5.444743e-03   0.000000e+00    382s
%   116990    1.0657878e+00   3.111283e-03   0.000000e+00    388s
%   117130    1.0657882e+00   1.417763e-02   0.000000e+00    390s
%   117410    1.0657888e+00   1.850181e-01   0.000000e+00    397s
%   117690    1.0657930e+00   2.005208e-01   0.000000e+00    403s
%   117830    1.0657983e+00   1.160632e-01   0.000000e+00    406s
%   118110    1.0658083e+00   5.509867e-02   0.000000e+00    412s
%   119359    1.0658179e+00   0.000000e+00   4.603449e+04    415s
%   119716    1.0658179e+00   0.000000e+00   0.000000e+00    416s
%   119716    1.0658179e+00   0.000000e+00   0.000000e+00    416s

% Root relaxation: objective 1.065818e+00, 119716 iterations, 406.24 seconds (86.93 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06582    0   46 12135.5254    1.06582   100%     -  417s
% H    0     0                      23.0157612    1.06582  95.4%     -  418s
% H    0     0                      23.0057612    1.06582  95.4%     -  420s
%      0     0    1.06582    0   46   23.00576    1.06582  95.4%     -  423s
%      0     0    1.06582    0   55   23.00576    1.06582  95.4%     -  453s
%      0     0    1.06582    0   47   23.00576    1.06582  95.4%     -  467s
%      0     0    1.06582    0   47   23.00576    1.06582  95.4%     -  477s
%      0     0    1.06583    0   47   23.00576    1.06583  95.4%     -  489s
%      0     0    1.06583    0   47   23.00576    1.06583  95.4%     -  496s
%      0     0    1.06583    0   47   23.00576    1.06583  95.4%     -  501s
% H    0     0                       6.0158292    1.06583  82.3%     -  518s
%      0     2    1.06583    0   47    6.01583    1.06583  82.3%     -  525s

% Cutting planes:
%   MIR: 5
%   GUB cover: 5

% Explored 1 nodes (120235 simplex iterations) in 600.06 seconds (153.19 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 6.01583 23.0058 23.0158 ... 12153.6

% Time limit reached
% Best objective 6.015829166667e+00, best bound 1.065826842202e+00, gap 82.2830%
% Solution is suboptimal

% Synthesized model in 735.7s:
% Variables
% 	setup?1?16	in[0, 1];
% 	setup?1?194	in[0, 1];
% 	setup?5?176	in[0, 1];
% 	slot?119	in[1, 24];
% 	slot?159	in[1, 24];
% Constraints
% 	-2.5*slot?119 + 0.166667*slot?159 + 22.3333*setup?1?16 + 2.33333*setup?1?194 + 37.1667*setup?5?176 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?16	in[0, 1];
% 	setup?1?194	in[0, 1];
% 	setup?5?176	in[0, 1];
% 	slot?119	in[1, 24];
% 	slot?159	in[1, 24];
% Constraints
% 	22.3333*setup?1?16 + 2.33333*setup?1?194 + 37.1667*setup?5?176 + -2.5*slot?119 + 0.166667*slot?159 <= -1;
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
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..200] of var 1..24: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -2.5*slot[119] + 0.166667*slot[159] + 22.3333*setup[1, 16] + 2.33333*setup[1, 194] + 37.1667*setup[5, 176] <= -1;
% MiniZincWarning: model inconsistency detected
