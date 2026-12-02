% Solving problem input_P002M001I079_30_5_2799194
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

% Optimize a model with 117574 rows, 83860 columns and 574144 nonzeros
% Model fingerprint: 0xaecd3a34
% Variable types: 50190 continuous, 33670 integer (33670 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 13062.907123
% Presolve removed 33838 rows and 378 columns (presolve time = 5s) ...
% Presolve removed 33826 rows and 366 columns
% Presolve time: 5.12s
% Presolved: 83748 rows, 83494 columns, 512064 nonzeros
% Extracted 16716 lazy constraints
% Variable types: 49812 continuous, 33682 integer (33670 binary)
% Found heuristic solution: objective 13017.707038
% Root relaxation presolved: 67032 rows, 83494 columns, 478632 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6236196e+01   2.655990e+07   0.000000e+00      6s
%    73104    8.9370709e+02   1.084416e+04   0.000000e+00     10s
%    76114    8.9379728e+02   1.848527e+04   0.000000e+00     16s
%    77394    8.9385107e+02   1.506077e+03   0.000000e+00     20s
%    78304    8.9390567e+02   3.210311e+02   0.000000e+00     26s
%    79244    8.9394390e+02   1.845620e+03   0.000000e+00     31s
%    80164    8.9397018e+02   5.547118e+02   0.000000e+00     36s
%    81054    8.9400241e+02   2.212423e+03   0.000000e+00     40s
%    82174    8.9403375e+02   5.289005e+02   0.000000e+00     45s
%    83154    8.9406956e+02   2.004152e+02   0.000000e+00     50s
%    83934    8.9408792e+02   2.573043e+02   0.000000e+00     55s
%    84634    8.9412629e+02   3.599473e+03   0.000000e+00     60s
%    85984    8.9418791e+02   7.391777e-01   0.000000e+00     66s
%    88036    1.0657227e+00   0.000000e+00   9.889688e-02     70s
%    90006    1.0657226e+00   0.000000e+00   3.431670e-02     75s
%    91466    1.0657225e+00   0.000000e+00   1.411368e+00     80s
%    92887    1.0657291e+00   1.162702e-01   0.000000e+00     86s
%    93597    1.0657300e+00   1.515668e-02   0.000000e+00     91s
%    94147    1.0657306e+00   4.018665e-03   0.000000e+00     95s
%    94867    1.0657312e+00   2.297683e-03   0.000000e+00    101s
%    95527    1.0657319e+00   3.309229e-03   0.000000e+00    105s
%    96167    1.0657326e+00   9.550857e-03   0.000000e+00    111s
%    96807    1.0657330e+00   2.354614e-03   0.000000e+00    116s
%    97447    1.0657332e+00   1.160379e-02   0.000000e+00    121s
%    98087    1.0657335e+00   4.427378e-03   0.000000e+00    126s
%    98727    1.0657336e+00   5.990080e-03   0.000000e+00    130s
%    99367    1.0657338e+00   3.431832e-03   0.000000e+00    135s
%   100007    1.0657341e+00   1.562891e-03   0.000000e+00    140s
%   100737    1.0657344e+00   1.303864e-01   0.000000e+00    145s
%   101297    1.0657347e+00   4.941337e-03   0.000000e+00    150s
%   102007    1.0657351e+00   3.978236e-03   0.000000e+00    155s
%   102847    1.0657358e+00   1.712687e-02   0.000000e+00    160s
%   103827    1.0657376e+00   3.659410e-02   0.000000e+00    166s
%   104807    1.0657409e+00   4.799446e-01   0.000000e+00    171s
%   105827    1.0657484e+00   1.562891e-03   0.000000e+00    175s
%   106699    1.0657528e+00   0.000000e+00   0.000000e+00    176s
%   106699    1.0657528e+00   0.000000e+00   0.000000e+00    176s

% Root relaxation: objective 1.065753e+00, 106699 iterations, 170.29 seconds (87.51 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06575    0   46 13017.7070    1.06575   100%     -  176s
% H    0     0                    12991.707038    1.06575   100%     -  177s
% H    0     0                    12973.655662    1.06575   100%     -  177s
%      0     0    1.06575    0   53 12973.6557    1.06575   100%     -  179s
% H    0     0                    12957.655662    1.06601   100%     -  180s
%      0     0    1.06601    0   48 12957.6557    1.06601   100%     -  184s
% H    0     0                      42.0157092    1.06601  97.5%     -  187s
% H    0     0                      41.9927092    1.06601  97.5%     -  187s
%      0     0    1.06601    0   50   41.99271    1.06601  97.5%     -  188s
%      0     0    1.06601    0   68   41.99271    1.06601  97.5%     -  189s
%      0     0    1.06601    0   68   41.99271    1.06601  97.5%     -  192s
%      0     0    1.06601    0   68   41.99271    1.06601  97.5%     -  193s
%      0     0    1.06601    0   68   41.99271    1.06601  97.5%     -  194s
%      0     0    1.06601    0   70   41.99271    1.06601  97.5%     -  196s
%      0     0    1.06601    0   70   41.99271    1.06601  97.5%     -  198s
%      0     2    1.06601    0   70   41.99271    1.06601  97.5%     -  219s
%      1     3    1.06601    1   48   41.99271    1.06601  97.5%  68.0  220s
%      2     4    1.07259    2  264   41.99271    1.07259  97.4% 26024  424s
%      3     5    1.07259    3  280   41.99271    1.07259  97.4% 17372  427s
%      4     6    1.07373    4  215   41.99271    1.07373  97.4% 16139  472s
%      5     7    1.08021    5  176   41.99271    1.08021  97.4% 12945  475s
%      7     9    1.08390    7  123   41.99271    1.08390  97.4%  9249  481s
%      9    11    1.08390    9  155   41.99271    1.08390  97.4%  7214  489s
%     10    12    1.08390   10  172   41.99271    1.08390  97.4%  6501  492s
%     11    13    1.08390   11  174   41.99271    1.08390  97.4%  5914  496s
%     12    14    1.08390   12  179   41.99271    1.08390  97.4%  5455  502s
%     13    15    1.08390   13  181   41.99271    1.08390  97.4%  5043  512s
%     14    16    1.08390   14  184   41.99271    1.08390  97.4%  4690  516s
%     15    17    1.08391   15  184   41.99271    1.08391  97.4%  4422  524s
%     16    18    1.08391   16  186   41.99271    1.08391  97.4%  4151  526s
%     17    19    1.09011   17  215   41.99271    1.08439  97.4%  3970  532s
%     19    21    1.09011   19  101   41.99271    1.08439  97.4%  3768  548s
%     20    22    1.10093   20  255   41.99271    1.08439  97.4%  3625  558s
%     21    23    1.10276   21   94   41.99271    1.08439  97.4%  3453  561s
%     23    25    1.10921   23  150   41.99271    1.08439  97.4%  3154  565s
%     25    27    1.10921   25  168   41.99271    1.08439  97.4%  2907  573s
%     27    29    1.11576   27   89   41.99271    1.08439  97.4%  2699  576s
%     32    34    1.11583   31  206   41.99271    1.08439  97.4%  2281  581s
%     34    36    1.11577   32  238   41.99271    1.08439  97.4%  2197  591s
%     38    40    1.11577   34  218   41.99271    1.08439  97.4%  1975  595s

% Cutting planes:
%   MIR: 4
%   GUB cover: 2
%   Zero half: 1

% Explored 40 nodes (182981 simplex iterations) in 600.02 seconds (455.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 41.9927 42.0157 12957.7 ... 13062.9

% Time limit reached
% Best objective 4.199270919048e+01, best bound 1.084389127550e+00, gap 97.4177%
% Solution is suboptimal

% Synthesized model in 654.9s:
% Variables
% 	setup?1?139	in[0, 1];
% 	setup?1?141	in[0, 1];
% 	setup?1?142	in[0, 1];
% 	setup?1?4	in[0, 1];
% 	setup?1?82	in[0, 1];
% 	setup?2?100	in[0, 1];
% 	setup?2?126	in[0, 1];
% 	setup?2?137	in[0, 1];
% 	setup?2?200	in[0, 1];
% 	setup?2?8	in[0, 1];
% 	setup?3?33	in[0, 1];
% 	setup?3?94	in[0, 1];
% 	setup?4?123	in[0, 1];
% 	setup?4?16	in[0, 1];
% 	setup?4?180	in[0, 1];
% 	setup?4?39	in[0, 1];
% 	setup?4?46	in[0, 1];
% 	setup?4?71	in[0, 1];
% 	setup?4?72	in[0, 1];
% 	setup?5?10	in[0, 1];
% 	setup?5?128	in[0, 1];
% 	setup?5?149	in[0, 1];
% 	setup?5?41	in[0, 1];
% 	setup?5?49	in[0, 1];
% 	setup?5?72	in[0, 1];
% 	setup?5?93	in[0, 1];
% 	setup?5?95	in[0, 1];
% 	slot?114	in[1, 28];
% 	slot?119	in[1, 28];
% 	slot?140	in[1, 28];
% 	slot?155	in[1, 28];
% 	slot?161	in[1, 28];
% 	slot?181	in[1, 28];
% 	slot?20	in[1, 28];
% 	slot?25	in[1, 28];
% 	slot?30	in[1, 28];
% 	slot?5	in[1, 28];
% 	slot?62	in[1, 28];
% 	slot?69	in[1, 28];
% 	slot?84	in[1, 28];
% Constraints
% 	0.0537788*slot?20 + -0.0740661*slot?30 + -0.0347776*slot?69 + 0.00816921*slot?84 + -0.087005*slot?119 + 0.000660308*slot?155 + -0.135445*slot?161 + 0.0322582*slot?181 + 1.83467*setup?1?82 + setup?1?139 + setup?1?141 + -0.672948*setup?1?142 + setup?2?8 + setup?2?100 + setup?2?137 + setup?3?33 + setup?4?16 + -0.12241*setup?4?46 + setup?4?71 + setup?5?10 + setup?5?41 + setup?5?49 + -0.322544*setup?5?72 + setup?5?93 + setup?5?128 + setup?5?149 <= -1;
% 	-2*slot?62 + setup?2?126 + setup?3?94 + setup?5?49 + setup?5?95 <= 0;
% 	-0.0619469*slot?5 + -0.106195*slot?114 + setup?2?200 + setup?4?39 + setup?4?180 <= 0;
% 	-0.166667*slot?25 + -0.0277778*slot?140 + setup?1?4 + 1.63889*setup?4?72 + setup?4?123 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?139	in[0, 1];
% 	setup?1?141	in[0, 1];
% 	setup?1?142	in[0, 1];
% 	setup?1?4	in[0, 1];
% 	setup?1?82	in[0, 1];
% 	setup?2?100	in[0, 1];
% 	setup?2?126	in[0, 1];
% 	setup?2?137	in[0, 1];
% 	setup?2?200	in[0, 1];
% 	setup?2?8	in[0, 1];
% 	setup?3?33	in[0, 1];
% 	setup?3?94	in[0, 1];
% 	setup?4?123	in[0, 1];
% 	setup?4?16	in[0, 1];
% 	setup?4?180	in[0, 1];
% 	setup?4?39	in[0, 1];
% 	setup?4?46	in[0, 1];
% 	setup?4?71	in[0, 1];
% 	setup?4?72	in[0, 1];
% 	setup?5?10	in[0, 1];
% 	setup?5?128	in[0, 1];
% 	setup?5?149	in[0, 1];
% 	setup?5?41	in[0, 1];
% 	setup?5?49	in[0, 1];
% 	setup?5?72	in[0, 1];
% 	setup?5?93	in[0, 1];
% 	setup?5?95	in[0, 1];
% 	slot?114	in[1, 28];
% 	slot?119	in[1, 28];
% 	slot?140	in[1, 28];
% 	slot?155	in[1, 28];
% 	slot?161	in[1, 28];
% 	slot?181	in[1, 28];
% 	slot?20	in[1, 28];
% 	slot?25	in[1, 28];
% 	slot?30	in[1, 28];
% 	slot?5	in[1, 28];
% 	slot?62	in[1, 28];
% 	slot?69	in[1, 28];
% 	slot?84	in[1, 28];
% Constraints
% 	setup?1?139 + setup?1?141 + -0.672948*setup?1?142 + 1.83467*setup?1?82 + setup?2?100 + setup?2?137 + setup?2?8 + setup?3?33 + setup?4?16 + -0.12241*setup?4?46 + setup?4?71 + setup?5?10 + setup?5?128 + setup?5?149 + setup?5?41 + setup?5?49 + -0.322544*setup?5?72 + setup?5?93 + -0.087005*slot?119 + 0.000660308*slot?155 + -0.135445*slot?161 + 0.0322582*slot?181 + 0.0537788*slot?20 + -0.0740661*slot?30 + -0.0347776*slot?69 + 0.00816921*slot?84 <= -1;
% 	setup?2?126 + setup?3?94 + setup?5?49 + setup?5?95 + -2*slot?62 <= 0;
% 	setup?2?200 + setup?4?180 + setup?4?39 + -0.106195*slot?114 + -0.0619469*slot?5 <= 0;
% 	setup?1?4 + setup?4?123 + 1.63889*setup?4?72 + -0.0277778*slot?140 + -0.166667*slot?25 <= 0;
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
array[1..28] of int: carQuantities;
array[1..28, 1..5] of int: optionsRequired;
array[1..200] of var 1..28: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint 0.0537788*slot[20] + -0.0740661*slot[30] + -0.0347776*slot[69] + 0.00816921*slot[84] + -0.087005*slot[119] + 0.000660308*slot[155] + -0.135445*slot[161] + 0.0322582*slot[181] + 1.83467*setup[1, 82] + setup[1, 139] + setup[1, 141] + -0.672948*setup[1, 142] + setup[2, 8] + setup[2, 100] + setup[2, 137] + setup[3, 33] + setup[4, 16] + -0.12241*setup[4, 46] + setup[4, 71] + setup[5, 10] + setup[5, 41] + setup[5, 49] + -0.322544*setup[5, 72] + setup[5, 93] + setup[5, 128] + setup[5, 149] <= -1;
constraint -2*slot[62] + setup[2, 126] + setup[3, 94] + setup[5, 49] + setup[5, 95] <= 0;
constraint -0.0619469*slot[5] + -0.106195*slot[114] + setup[2, 200] + setup[4, 39] + setup[4, 180] <= 0;
constraint -0.166667*slot[25] + -0.0277778*slot[140] + setup[1, 4] + 1.63889*setup[4, 72] + setup[4, 123] <= 0;
% MiniZincWarning: model inconsistency detected
