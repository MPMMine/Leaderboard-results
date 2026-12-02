% Solving problem input_P002M001I001_10_1_1228416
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

% Optimize a model with 57308 rows, 40880 columns and 210290 nonzeros
% Model fingerprint: 0xb4a46654
% Variable types: 24486 continuous, 16394 integer (16394 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 5695.4419827
% Presolve removed 17012 rows and 688 columns
% Presolve time: 1.53s
% Presolved: 40296 rows, 40192 columns, 180034 nonzeros
% Extracted 8148 lazy constraints
% Variable types: 23786 continuous, 16406 integer (16394 binary)
% Found heuristic solution: objective 5640.0337987
% Root relaxation presolved: 32148 rows, 40192 columns, 163738 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    24136    4.9708664e+01   3.134406e-03   0.000000e+00      5s
%    26860    1.0571964e+00   0.000000e+00   0.000000e+00      6s
%    26860    1.0571964e+00   0.000000e+00   0.000000e+00      6s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     5397 DPushes remaining with DInf 0.0000000e+00                 6s
%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%       96 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 4.5922100e-04      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    32356    1.0571964e+00   0.000000e+00   0.000000e+00      6s
%    32356    1.0571964e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.057196e+00, 32356 iterations, 4.63 seconds (4.93 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05720    0   19 5640.03380    1.05720   100%     -    6s
% H    0     0                      11.0071568    1.05720  90.4%     -    6s
% H    0     0                      11.0031565    1.05720  90.4%     -    7s
%      0     0    1.05720    0   96   11.00316    1.05720  90.4%     -    7s
%      0     0    1.05721    0   96   11.00316    1.05721  90.4%     -    8s
%      0     0    1.06267    0   56   11.00316    1.06267  90.3%     -    9s
%      0     0    1.06267    0   56   11.00316    1.06267  90.3%     -   10s
%      0     2    1.06267    0   56   11.00316    1.06267  90.3%     -   12s
%      4     4    1.07448    4  114   11.00316    1.07448  90.2%   303   15s
%     14     8    1.08840   14   70   11.00316    1.08840  90.1%   194   20s
%     27     8    1.08840   27   71   11.00316    1.08840  90.1%   119   25s
%     46    20    1.10716   44    8   11.00316    1.09693  90.0%   106   30s
%     69    39    1.10721   56   62   11.00316    1.09693  90.0%  89.2   35s
%     88    58    1.10728   75   85   11.00316    1.09693  90.0%  75.2   40s
% H  106    51                       3.1051590    1.09693  64.7%  64.6   47s
%    115    53     cutoff   99         3.10516    1.09693  64.7%   154   50s
%    144    62    2.10618   32  445    3.10516    1.10720  64.3%   178   55s
%    269   160    2.10821  152   11    3.10516    1.10720  64.3%   109   60s
%    462   235    2.11128  345   11    3.10516    1.10720  64.3%  64.3   65s
%    536   291    1.10726   97   18    3.10516    1.10720  64.3%  58.0   70s
% H  591   161                       2.1071600    1.10720  47.5%  57.1   74s
%    598   168    2.10651  153  456    2.10716    1.10720  47.5%  59.6   75s
% H  624   166                       2.1061600    1.10720  47.4%  62.6   77s
%    658   193    1.59701   88   56    2.10616    1.10720  47.4%  63.1   86s
%    660   194    1.12751  150   21    2.10616    1.10720  47.4%  62.9   94s
%    661   195    1.27218  126   18    2.10616    1.10720  47.4%  62.8   95s
%    664   198    1.10720   12   90    2.10616    1.10720  47.4%   118  100s
%    673   198    1.10720   18    8    2.10616    1.10720  47.4%   119  105s
%    674   197     cutoff   18         2.10616    1.10720  47.4%   132  110s
%    689   206    1.10720   26    8    2.10616    1.10720  47.4%   130  115s
%    698   212    1.10722   30   98    2.10616    1.10720  47.4%   132  121s
%    716   224    1.10720   39   65    2.10616    1.10720  47.4%   129  125s
%    735   231    1.10720   49    6    2.10616    1.10720  47.4%   128  130s
%    755   244    1.10720   59   57    2.10616    1.10720  47.4%   125  135s
%    758   242     cutoff   60         2.10616    1.10720  47.4%   150  145s
%    769   245     cutoff   66         2.10616    1.10720  47.4%   159  155s
%    771   244     cutoff   67         2.10616    1.10720  47.4%   170  167s
%    773   244     cutoff   68         2.10616    1.10720  47.4%   182  173s
%    775   243     cutoff   69         2.10616    1.10720  47.4%   195  181s
%    777   242     cutoff   70         2.10616    1.10720  47.4%   205  188s
%    779   242     cutoff   71         2.10616    1.10720  47.4%   215  198s
%    781   241     cutoff   72         2.10616    1.10720  47.4%   232  204s
%    783   240     cutoff   73         2.10616    1.10720  47.4%   242  216s
%    785   240     cutoff   74         2.10616    1.10720  47.4%   252  229s
%    787   239     cutoff   75         2.10616    1.10720  47.4%   262  234s
%    789   238     cutoff   76         2.10616    1.10720  47.4%   272  245s
%    791   238     cutoff   77         2.10616    1.10720  47.4%   282  252s
%    793   237     cutoff   78         2.10616    1.10720  47.4%   292  261s
%    795   236     cutoff   79         2.10616    1.10720  47.4%   301  267s
%    797   236     cutoff   80         2.10616    1.10720  47.4%   311  277s
%    799   235     cutoff   81         2.10616    1.10720  47.4%   320  287s
%    801   234     cutoff   82         2.10616    1.10720  47.4%   330  291s
%    803   234     cutoff   83         2.10616    1.10720  47.4%   339  298s
%    805   233     cutoff   84         2.10616    1.10720  47.4%   348  307s
%    807   232     cutoff   85         2.10616    1.10720  47.4%   358  313s
%    809   232     cutoff   86         2.10616    1.10720  47.4%   368  324s
%    811   231     cutoff   87         2.10616    1.10720  47.4%   377  336s
%    813   230     cutoff   88         2.10616    1.10720  47.4%   387  342s
%    815   230     cutoff   89         2.10616    1.10720  47.4%   396  353s
%    817   229     cutoff   90         2.10616    1.10720  47.4%   404  360s
%    819   228     cutoff   91         2.10616    1.10720  47.4%   413  367s
%    821   228     cutoff   92         2.10616    1.10720  47.4%   422  371s
%    823   227     cutoff   93         2.10616    1.10720  47.4%   430  378s
%    825   226     cutoff   94         2.10616    1.10720  47.4%   439  383s
%    827   226     cutoff   95         2.10616    1.10720  47.4%   448  387s
%    829   225     cutoff   96         2.10616    1.10720  47.4%   456  394s
%    830   226    1.10734   97   10    2.10616    1.10720  47.4%   456  395s
%    831   224     cutoff   97         2.10616    1.10720  47.4%   465  400s
%    833   224     cutoff   98         2.10616    1.10720  47.4%   473  406s
%    835   223     cutoff   99         2.10616    1.10720  47.4%   482  410s
%    837   222     cutoff  100         2.10616    1.10720  47.4%   490  415s
%    841   221     cutoff  102         2.10616    1.10720  47.4%   506  425s
%    843   220     cutoff  103         2.10616    1.10720  47.4%   514  431s
%    845   220     cutoff  104         2.10616    1.10720  47.4%   522  438s
%    847   219     cutoff  105         2.10616    1.10720  47.4%   530  444s
%    849   218     cutoff  106         2.10616    1.10720  47.4%   538  460s
%    851   218     cutoff  107         2.10616    1.10720  47.4%   545  477s
%    853   217     cutoff  108         2.10616    1.10720  47.4%   554  481s
%    855   216     cutoff  109         2.10616    1.10720  47.4%   562  495s
%    857   216     cutoff  110         2.10616    1.10720  47.4%   570  509s
%    858   216    1.10739  111   10    2.10616    1.10720  47.4%   569  510s
%    860   216    1.10740  112   11    2.10616    1.10720  47.4%   577  515s
%    861   214     cutoff  112         2.10616    1.10720  47.4%   585  526s
%    863   214     cutoff  113         2.10616    1.10720  47.4%   592  538s
%    865   213     cutoff  114         2.10616    1.10720  47.4%   600  542s
%    867   212     cutoff  115         2.10616    1.10720  47.4%   608  556s
%    869   212     cutoff  116         2.10616    1.10720  47.4%   615  561s
%    871   211     cutoff  117         2.10616    1.10720  47.4%   622  574s
%    873   210     cutoff  118         2.10616    1.10720  47.4%   629  586s
%    875   210     cutoff  119         2.10616    1.10720  47.4%   637  591s
%    877   209     cutoff  120         2.10616    1.10720  47.4%   644  599s

% Cutting planes:
%   Zero half: 1

% Explored 879 nodes (597233 simplex iterations) in 600.01 seconds (687.34 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.10616 2.10716 3.10516 ... 5695.44

% Time limit reached
% Best objective 2.106160000000e+00, best bound 1.107200661154e+00, gap 47.4304%
% Solution is suboptimal

% Synthesized model in 611.1s:
% Variables
% 	setup?2?42	in[0, 1];
% 	setup?3?86	in[0, 1];
% Constraints
% 	setup?2?42 + setup?3?86 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?42	in[0, 1];
% 	setup?3?86	in[0, 1];
% Constraints
% 	setup?2?42 + setup?3?86 <= 0;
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
array[1..18] of int: carQuantities;
array[1..18, 1..5] of int: optionsRequired;
array[1..100] of var 1..18: slot;
array[1..5, 1..100] of var 0..1: setup;

constraint setup[2, 42] + setup[3, 86] <= 0;
% MiniZincWarning: model inconsistency detected
