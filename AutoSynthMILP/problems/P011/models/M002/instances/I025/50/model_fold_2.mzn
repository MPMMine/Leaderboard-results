% Solving problem input_P011M002I025_50_2_104471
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

% Optimize a model with 1538 rows, 910 columns and 8636 nonzeros
% Model fingerprint: 0x68a04e64
% Variable types: 336 continuous, 574 integer (574 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 224 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1314 rows, 910 columns, 8398 nonzeros
% Extracted 98 lazy constraints
% Variable types: 336 continuous, 574 integer (574 binary)
% Root relaxation presolved: 1216 rows, 910 columns, 8202 nonzeros


% Root relaxation: objective 1.100012e+00, 629 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10001    0   58          -    1.10001      -     -    0s
%      0     0    1.10001    0   80          -    1.10001      -     -    0s
%      0     0    1.10001    0   58          -    1.10001      -     -    0s
%      0     0    1.10001    0   59          -    1.10001      -     -    0s
%      0     0    1.10974    0   65          -    1.10974      -     -    0s
%      0     0    1.11459    0   59          -    1.11459      -     -    0s
%      0     0    1.11459    0   60          -    1.11459      -     -    0s
%      0     0    1.11459    0   60          -    1.11459      -     -    0s
%      0     0    1.33994    0   64          -    1.33994      -     -    0s
%      0     0    1.36374    0   76          -    1.36374      -     -    0s
%      0     0    1.45500    0   92          -    1.45500      -     -    0s
%      0     0    1.54919    0   59          -    1.54919      -     -    0s
%      0     0    1.54919    0   59          -    1.54919      -     -    0s
%      0     0    1.54919    0   59          -    1.54919      -     -    0s
%      0     2    1.57358    0   59          -    1.57358      -     -    0s
% H  718   501                     110.7593583    1.99861  98.2%  21.0    4s
%    736   515    2.00567   58  159  110.75936    1.99861  98.2%  23.7    5s
% H 1215   703                     110.7463573    1.99878  98.2%  29.8    6s
% H 1346   735                     106.7423573    1.99881  98.1%  33.6    6s
% H 1372   730                     106.7421905    1.99881  98.1%  33.8    6s
% H 1398   725                     106.7307309    1.99881  98.1%  33.4    6s
% H 1424   710                     106.7164088    1.99881  98.1%  32.9    6s
% H 1450   698                     104.8622889    1.99881  98.1%  32.5    6s
% H 1476   678                      99.8562899    1.99911  98.0%  33.2    7s
% H 1528   691                      95.9582947    1.99911  97.9%  33.9    7s
% H 1582   684                      95.9573012    1.99911  97.9%  33.7    7s
% H 1608   710                      91.9572434    1.99911  97.8%  33.9    7s
% H 1634   736                      88.9542386    1.99911  97.8%  34.1    7s
% H 1712   793                      86.9512467    1.99911  97.7%  33.4    7s
% H 1738   808                      82.9502524    1.99911  97.6%  33.0    7s
% H 1790   854                      79.9522489    1.99911  97.5%  32.5    8s
% H 1845   877                      77.9542509    1.99911  97.4%  31.8    8s
% H 1871   897                      76.9542464    1.99911  97.4%  31.5    8s
% H 2261  1195                      69.0602344    1.99911  97.1%  28.6    9s
%   2266  1196    2.00131   28   56   69.06023    1.99911  97.1%  28.6   10s
% H 3261  1906                      69.0582414    1.99924  97.1%  25.8   12s
% H 3342  1956                      67.0622385    1.99925  97.0%  25.7   12s
%   4265  2607   18.88626   94   89   67.06224    1.99938  97.0%  24.7   15s
% H 4342  2648                      64.0662538    1.99938  96.9%  24.5   15s
% H 4366  2648                      61.0692505    1.99938  96.7%  24.5   15s
% H 4605  2782                      60.0702515    1.99944  96.7%  24.5   16s
% H 5605  3557                      60.0702475    1.99959  96.7%  23.6   17s
%   6408  4199    7.07742   42  163   60.07025    1.99968  96.7%  23.2   20s
% H 6648  4233                      51.4772330    1.99973  96.1%  23.2   20s
% H 6854  4378                      51.4752330    1.99979  96.1%  23.6   21s
% H 7521  4813                      51.4742520    1.99993  96.1%  23.5   23s
% H 8214  5358                      51.4722280    2.00016  96.1%  23.6   25s
%  10672  7143    9.99157   67   99   51.47223    2.00074  96.1%  22.7   30s
% H10779  7216                      51.4722270    2.00074  96.1%  22.7   30s
% H11475  7691                      51.4722260    2.00101  96.1%  22.8   32s
% H12600  8502                      51.4722190    2.00131  96.1%  22.7   34s
%  12724  8618   37.47538  153   62   51.47222    2.00142  96.1%  22.8   35s
% H12728  8620                      51.4712190    2.00142  96.1%  22.8   35s
% H13046  8639                      49.4752600    2.00168  96.0%  22.8   35s
% H13522  8720                      48.4772650    2.00214  95.9%  22.9   36s
%  14213  9172   29.23814   64  131   48.47727    2.00294  95.9%  23.6   40s
%  15984 10379    5.87933   50  117   48.47727    2.00503  95.9%  24.2   45s
% H16351 10307                      46.6792660    2.00535  95.7%  24.3   45s
% H16499 10391                      46.6782690    2.00573  95.7%  24.4   46s
% H16800 10590                      46.6772690    2.00607  95.7%  24.6   47s
%  17238 10882   20.11097   66   98   46.67727    2.00777  95.7%  25.5   50s
% H18050 11462                      46.6772570    2.01154  95.7%  25.6   52s
% H18806 11778                      45.7813024    2.01297  95.6%  25.7   54s
%  19093 11963   19.18120   67   99   45.78130    2.01297  95.6%  25.8   55s
%  20635 12985   15.48448   58   82   45.78130    2.03043  95.6%  26.3   60s
% H21986 13910                      45.7812694    2.05205  95.5%  25.9   63s
% H22204 14082                      45.7812604    2.05462  95.5%  25.8   63s
% H22255 14128                      45.7792604    2.05522  95.5%  25.9   64s
%  22591 14365   11.88929   69   99   45.77926    2.09811  95.4%  26.1   65s
% H22865 13391                      41.7842742    2.09811  95.0%  26.0   65s
% H22986 13471                      41.7842584    2.09811  95.0%  26.1   66s
% H23965  9191                      26.7952594    2.10048  92.2%  26.9   70s
% H24121  9310                      26.7952484    2.10067  92.2%  26.9   70s
% H24881  9801                      26.7952317    2.12903  92.1%  27.5   73s
%  25152  9983   21.01754   61   75   26.79523    2.15338  92.0%  27.7   75s
%  26804 11070     cutoff   75        26.79523    2.99822  88.8%  29.1   80s
%  28623 12222   15.99548   67   57   26.79523    3.00012  88.8%  29.8   85s
%  30633 13490    6.64026   34   67   26.79523    3.10412  88.4%  30.4   90s
%  32481 14625    6.60739   47  144   26.79523    3.89611  85.5%  31.4   95s
%  34078 15627    7.59452   48  125   26.79523    3.99718  85.1%  32.4  100s
%  35749 16468   22.11126   36  145   26.79523    4.22769  84.2%  33.2  105s
% H37240 17384                      26.7942333    4.46208  83.3%  33.2  108s
%  37483 17507   14.42505   83   88   26.79423    4.50692  83.2%  33.2  110s
% H38240 17990                      26.7942283    4.57992  82.9%  33.4  111s
%  39595 18829   10.09912   40   97   26.79423    4.64222  82.7%  33.5  115s
%  41658 20107    4.75379   38  223   26.79423    4.73279  82.3%  33.9  120s
%  43574 21397   22.15512   59  127   26.79423    4.78901  82.1%  34.2  125s

% Cutting planes:
%   Cover: 576
%   MIR: 23
%   StrongCG: 1
%   Flow cover: 486
%   Inf proof: 20
%   Zero half: 1

% Explored 43805 nodes (1500048 simplex iterations) in 125.52 seconds (107.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 26.7942 26.7942 26.7952 ... 45.7813

% Iteration limit reached
% Best objective 2.679422833333e+01, best bound 4.790112068526e+00, gap 82.1226%
% Solution is suboptimal

% Synthesized model in 125.7s:
% Variables
% 	box?1	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% Constraints
% 	4.5*box?1 + -2.5*box?2 + -3.16667*box?3 + -5.83333*box?4 + -2.33333*box?6 + 3*box?7 <= -6;
% 	box?2 + box?3 + 4*box?4 + box?6 + 2*box?7 <= 22;
% 	8*box?1 + 2*box?3 + 4*box?4 + 2*box?5 + 7*box?6 <= 54;
% 	box?2 + -7*box?4 + box?5 + box?6 <= 0;
% 	1.5*box?2 + -3.5*box?5 + -box?6 + box?7 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% Constraints
% 	4.5*box?1 + -2.5*box?2 + -3.16667*box?3 + -5.83333*box?4 + -2.33333*box?6 + 3*box?7 <= -6;
% 	box?2 + box?3 + 4*box?4 + box?6 + 2*box?7 <= 22;
% 	8*box?1 + 2*box?3 + 4*box?4 + 2*box?5 + 7*box?6 <= 54;
% 	box?2 + -7*box?4 + box?5 + box?6 <= 0;
% 	1.5*box?2 + -3.5*box?5 + -box?6 + box?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..7] of var 1..3: box;

constraint 4.5*box[1] + -2.5*box[2] + -3.16667*box[3] + -5.83333*box[4] + -2.33333*box[6] + 3*box[7] <= -6;
constraint box[2] + box[3] + 4*box[4] + box[6] + 2*box[7] <= 22;
constraint 8*box[1] + 2*box[3] + 4*box[4] + 2*box[5] + 7*box[6] <= 54;
constraint box[2] + -7*box[4] + box[5] + box[6] <= 0;
constraint 1.5*box[2] + -3.5*box[5] + -box[6] + box[7] <= 0;
% MiniZincWarning: model inconsistency detected
