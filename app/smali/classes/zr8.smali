.class public abstract Lzr8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lpl6;

.field public static final B:Lpl6;

.field public static final C:Lpl6;

.field public static final D:Lpl6;

.field public static final E:Lpl6;

.field public static final F:Lpl6;

.field public static final G:Lpl6;

.field public static final a:Lpl6;

.field public static final b:Lpl6;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/Set;

.field public static final f:Lpl6;

.field public static final g:Lpl6;

.field public static final h:Lpl6;

.field public static final i:Lpl6;

.field public static final j:Lpl6;

.field public static final k:Lpl6;

.field public static final l:Lpl6;

.field public static final m:Lpl6;

.field public static final n:Lpl6;

.field public static final o:Lpl6;

.field public static final p:Lpl6;

.field public static final q:Lpl6;

.field public static final r:Lpl6;

.field public static final s:Lpl6;

.field public static final t:Lpl6;

.field public static final u:Lpl6;

.field public static final v:Lpl6;

.field public static final w:Lpl6;

.field public static final x:Lpl6;

.field public static final y:Lpl6;

.field public static final z:Lpl6;


# direct methods
.method static constructor <clinit>()V
    .locals 37

    new-instance v0, Lpl6;

    const-string v1, "\\bFORERUNNER\\s+255(?![0-9S])"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzr8;->a:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "\\bVENU\\s+3(?![0-9S])"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzr8;->b:Lpl6;

    new-instance v2, Ljq8;

    sget-object v0, Luv8;->HUAWEI_ROUND_466:Luv8;

    const-string v1, "HUAWEI WATCH 4"

    const-string v3, "Huawei Watch"

    invoke-direct {v2, v0, v1, v3}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljq8;

    const-string v4, "HUAWEI WATCH 4 Pro"

    invoke-direct {v1, v0, v4, v3}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljq8;

    const-string v5, "HUAWEI WATCH 5"

    invoke-direct {v4, v0, v5, v3}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljq8;

    const-string v6, "HUAWEI WATCH 5 Pro"

    invoke-direct {v5, v0, v6, v3}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljq8;

    const-string v7, "HUAWEI WATCH 6"

    invoke-direct {v6, v0, v7, v3}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljq8;

    const-string v8, "HUAWEI WATCH 6 Pro"

    invoke-direct {v7, v0, v8, v3}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljq8;

    const-string v3, "HUAWEI WATCH GT 4"

    const-string v9, "Huawei GT"

    invoke-direct {v8, v0, v3, v9}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljq8;

    const-string v10, "HUAWEI WATCH GT 4 Pro"

    invoke-direct {v3, v0, v10, v9}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ljq8;

    const-string v11, "HUAWEI WATCH GT 5"

    invoke-direct {v10, v0, v11, v9}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Ljq8;

    const-string v12, "HUAWEI WATCH GT 5 Pro"

    invoke-direct {v11, v0, v12, v9}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Ljq8;

    const-string v13, "HUAWEI WATCH GT 6"

    invoke-direct {v12, v0, v13, v9}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Ljq8;

    const-string v14, "HUAWEI WATCH GT 6 Pro"

    invoke-direct {v13, v0, v14, v9}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Ljq8;

    const-string v15, "HUAWEI WATCH GT 7"

    invoke-direct {v14, v0, v15, v9}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Ljq8;

    move-object/from16 v16, v1

    const-string v1, "HUAWEI WATCH GT 7 Pro"

    invoke-direct {v15, v0, v1, v9}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljq8;

    sget-object v9, Luv8;->FIT_408_X_480:Luv8;

    move-object/from16 v17, v2

    const-string v2, "HUAWEI WATCH FIT 3"

    move-object/from16 v18, v3

    const-string v3, "Huawei Fit"

    invoke-direct {v1, v9, v2, v3}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljq8;

    move-object/from16 v19, v1

    const-string v1, "HUAWEI WATCH FIT 3 Pro"

    invoke-direct {v2, v9, v1, v3}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljq8;

    move-object/from16 v20, v2

    const-string v2, "HUAWEI WATCH FIT 4"

    invoke-direct {v1, v9, v2, v3}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljq8;

    move-object/from16 v21, v1

    const-string v1, "HUAWEI WATCH FIT 4 Pro"

    invoke-direct {v2, v9, v1, v3}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljq8;

    move-object/from16 v22, v2

    const-string v2, "HUAWEI WATCH FIT 5"

    invoke-direct {v1, v9, v2, v3}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v23, v1

    new-instance v1, Ljq8;

    move-object/from16 v24, v2

    const-string v2, "HUAWEI WATCH FIT 5 Pro"

    invoke-direct {v1, v9, v2, v3}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljq8;

    move-object/from16 v25, v1

    const-string v1, "HUAWEI WATCH FIT 6"

    invoke-direct {v2, v9, v1, v3}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljq8;

    move-object/from16 v26, v2

    const-string v2, "HUAWEI WATCH FIT 6 Pro"

    invoke-direct {v1, v9, v2, v3}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljq8;

    const-string v3, "HUAWEI WATCH Air"

    move-object/from16 v27, v1

    const-string v1, "Huawei Watch Air"

    invoke-direct {v2, v9, v3, v1}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljq8;

    sget-object v3, Luv8;->COMPACT_194_X_368:Luv8;

    const-string v9, "HUAWEI WATCH D"

    move-object/from16 v28, v2

    const-string v2, "Huawei Watch D"

    invoke-direct {v1, v3, v9, v2}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljq8;

    const-string v3, "HUAWEI WATCH Ultimate"

    const-string v9, "Huawei Ultimate"

    invoke-direct {v2, v0, v3, v9}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljq8;

    move-object/from16 v29, v1

    const-string v1, "HUAWEI WATCH Ultimate 2"

    invoke-direct {v3, v0, v1, v9}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljq8;

    move-object/from16 v30, v2

    const-string v2, "HUAWEI WATCH Ultimate Design"

    invoke-direct {v1, v0, v2, v9}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v17

    move-object/from16 v9, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v23

    move-object/from16 v0, v24

    move-object/from16 v21, v25

    move-object/from16 v23, v27

    move-object/from16 v24, v28

    move-object/from16 v25, v29

    move-object/from16 v28, v1

    move-object/from16 v27, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    move-object/from16 v22, v26

    move-object/from16 v26, v30

    filled-new-array/range {v2 .. v28}, [Ljq8;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lzr8;->c:Ljava/util/List;

    new-instance v2, Ljq8;

    sget-object v1, Luv8;->ZEPP_RECT_320_X_380:Luv8;

    const-string v3, "Bip 5 Unity"

    const-string v4, "Amazfit Bip"

    invoke-direct {v2, v1, v3, v4}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljq8;

    const-string v5, "Bip 5 Core"

    invoke-direct {v3, v1, v5, v4}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljq8;

    sget-object v5, Luv8;->ZEPP_RECT_390_X_450:Luv8;

    const-string v6, "Bip 6"

    invoke-direct {v1, v5, v6, v4}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljq8;

    sget-object v7, Luv8;->ZEPP_RECT_432_X_514:Luv8;

    const-string v8, "Bip Max"

    invoke-direct {v6, v7, v8, v4}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v6

    new-instance v6, Ljq8;

    const-string v7, "Active"

    const-string v8, "Amazfit Active"

    invoke-direct {v6, v5, v7, v8}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljq8;

    sget-object v9, Luv8;->ZEPP_ROUND_360:Luv8;

    const-string v10, "Active Edge"

    invoke-direct {v7, v9, v10, v8}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljq8;

    const-string v10, "Active 2 (Square)"

    invoke-direct {v9, v5, v10, v8}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v9

    new-instance v9, Ljq8;

    const-string v11, "Active 2 NFC (Square)"

    invoke-direct {v9, v5, v11, v8}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v10

    new-instance v10, Ljq8;

    sget-object v12, Luv8;->ZEPP_ROUND_466:Luv8;

    const-string v13, "Active 2 (Round)"

    invoke-direct {v10, v12, v13, v8}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v11

    new-instance v11, Ljq8;

    const-string v14, "Active 2 NFC (Round)"

    invoke-direct {v11, v12, v14, v8}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Ljq8;

    const-string v15, "Active 3 Premium"

    invoke-direct {v14, v12, v15, v8}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v13

    new-instance v13, Ljq8;

    move-object/from16 v35, v0

    sget-object v0, Luv8;->ZEPP_ROUND_480:Luv8;

    move-object/from16 v16, v1

    const-string v1, "Active Max"

    invoke-direct {v13, v0, v1, v8}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v14

    new-instance v14, Ljq8;

    const-string v8, "GTS 4"

    move-object/from16 v17, v1

    const-string v1, "Amazfit GTR/GTS"

    invoke-direct {v14, v5, v8, v1}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v15

    new-instance v15, Ljq8;

    move-object/from16 v18, v2

    const-string v2, "GTR 4"

    invoke-direct {v15, v12, v2, v1}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljq8;

    move-object/from16 v19, v3

    const-string v3, "GTR 4 Limited Edition"

    invoke-direct {v2, v12, v3, v1}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljq8;

    const-string v3, "Balance"

    move-object/from16 v20, v2

    const-string v2, "Amazfit Balance"

    invoke-direct {v1, v0, v3, v2}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljq8;

    move-object/from16 v21, v1

    const-string v1, "Balance 2"

    invoke-direct {v3, v0, v1, v2}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljq8;

    move-object/from16 v22, v3

    const-string v3, "Balance 2 XT"

    invoke-direct {v1, v0, v3, v2}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljq8;

    move-object/from16 v23, v1

    const-string v1, "Balance 3"

    invoke-direct {v3, v0, v1, v2}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljq8;

    move-object/from16 v24, v3

    const-string v3, "Balance 3 Ti"

    invoke-direct {v1, v0, v3, v2}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljq8;

    move-object/from16 v25, v1

    const-string v1, "Balance Ultra"

    invoke-direct {v3, v0, v1, v2}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljq8;

    const-string v2, "Cheetah (Square)"

    move-object/from16 v26, v3

    const-string v3, "Amazfit Cheetah"

    invoke-direct {v1, v5, v2, v3}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljq8;

    sget-object v5, Luv8;->ZEPP_ROUND_454:Luv8;

    move-object/from16 v27, v1

    const-string v1, "Cheetah (Round)"

    invoke-direct {v2, v5, v1, v3}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljq8;

    move-object/from16 v28, v2

    const-string v2, "Cheetah Pro"

    invoke-direct {v1, v0, v2, v3}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljq8;

    move-object/from16 v29, v1

    const-string v1, "Cheetah Pro Kelvin Kiptum"

    invoke-direct {v2, v0, v1, v3}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljq8;

    move-object/from16 v30, v2

    const-string v2, "Cheetah 2 Pro"

    invoke-direct {v1, v12, v2, v3}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljq8;

    move-object/from16 v31, v1

    const-string v1, "Cheetah 2 Ultra"

    invoke-direct {v2, v0, v1, v3}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljq8;

    const-string v3, "T-Rex Ultra"

    move-object/from16 v32, v2

    const-string v2, "Amazfit T-Rex"

    invoke-direct {v1, v5, v3, v2}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljq8;

    const-string v5, "T-Rex Ultra 2"

    invoke-direct {v3, v0, v5, v2}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljq8;

    move-object/from16 v33, v1

    const-string v1, "T-Rex 3"

    invoke-direct {v5, v0, v1, v2}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljq8;

    move-object/from16 v34, v3

    const-string v3, "T-Rex 3 Pro (44mm)"

    invoke-direct {v1, v12, v3, v2}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljq8;

    const-string v12, "T-Rex 3 Pro (48mm)"

    invoke-direct {v3, v0, v12, v2}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljq8;

    sget-object v2, Luv8;->ZEPP_ROUND_416:Luv8;

    const-string v12, "Falcon"

    move-object/from16 v36, v1

    const-string v1, "Amazfit Falcon"

    invoke-direct {v0, v2, v12, v1}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v12, v17

    move-object/from16 v2, v18

    move-object/from16 v17, v21

    move-object/from16 v18, v22

    move-object/from16 v21, v25

    move-object/from16 v22, v26

    move-object/from16 v25, v29

    move-object/from16 v26, v30

    move-object/from16 v29, v33

    move-object/from16 v30, v34

    move-object/from16 v34, v0

    move-object/from16 v33, v3

    move-object/from16 v3, v19

    move-object/from16 v19, v23

    move-object/from16 v23, v27

    move-object/from16 v27, v31

    move-object/from16 v31, v5

    move-object v5, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v20

    move-object/from16 v20, v24

    move-object/from16 v24, v28

    move-object/from16 v28, v32

    move-object/from16 v32, v36

    filled-new-array/range {v2 .. v34}, [Ljq8;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lzr8;->d:Ljava/util/List;

    invoke-static/range {v35 .. v35}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lzr8;->e:Ljava/util/Set;

    new-instance v0, Lpl6;

    const-string v1, "\\bWATCH\\s+[3-9](?:\\s|$)"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzr8;->f:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "\\bWATCH\\s+S5(?:\\s|$)"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzr8;->g:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "\\bWATCH\\s+H1(?:\\s|$)"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzr8;->h:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "\\bWATCH\\s+S[34](?:\\s|$)"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzr8;->i:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "\\bREDMI\\s+WATCH\\s+5(?:\\s|$)"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzr8;->j:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "\\bREDMI\\s+WATCH\\s+4(?:\\s|$)"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzr8;->k:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "\\bBAND\\s+[89]\\s+PRO\\b"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzr8;->l:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "\\bBAND\\s+10(?:\\s|$)"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzr8;->m:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "\\bBAND\\s+9(?:\\s|$)"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzr8;->n:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "\\bBAND\\s+(?:1[0-9]|[2-9][0-9])\\s+PRO\\b"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzr8;->o:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "\\bBAND\\s+(?:1[1-9]|[2-9][0-9])\\b"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzr8;->p:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "\\bREDMI\\s+WATCH\\s+(?:[6-9]|[1-9][0-9])\\b"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzr8;->q:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "\\bWATCH\\s+S(?:[1-9]|[1-9][0-9])\\b"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzr8;->r:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "\\bWATCH\\s+H(?:[2-9]|[1-9][0-9])\\b"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzr8;->s:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "\\bWATCH\\s+FIT\\s+(?:SE|SPECIAL\\s+EDITION)\\b"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzr8;->t:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "\\bWATCH\\s+FIT\\s*2\\b"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzr8;->u:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "\\bWATCH\\s+FIT\\s*[3-5]\\b"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzr8;->v:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "\\bHUAWEI\\s+WATCH\\s+AIR\\b"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzr8;->w:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "\\bWATCH\\s+GT\\s*2E?\\b"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzr8;->x:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "\\bWATCH\\s+GT\\s*[23]\\b.*\\b42\\s*MM\\b"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzr8;->y:Lpl6;

    const/16 v0, 0x140

    const/16 v1, 0x17c

    invoke-static {v0, v1}, Lzr8;->l(II)Lpl6;

    move-result-object v0

    sput-object v0, Lzr8;->z:Lpl6;

    const/16 v0, 0x186

    const/16 v1, 0x1c2

    invoke-static {v0, v1}, Lzr8;->l(II)Lpl6;

    move-result-object v0

    sput-object v0, Lzr8;->A:Lpl6;

    const/16 v0, 0x1b0

    const/16 v1, 0x202

    invoke-static {v0, v1}, Lzr8;->l(II)Lpl6;

    move-result-object v0

    sput-object v0, Lzr8;->B:Lpl6;

    const/16 v0, 0x168

    invoke-static {v0, v0}, Lzr8;->l(II)Lpl6;

    move-result-object v0

    sput-object v0, Lzr8;->C:Lpl6;

    const/16 v0, 0x1a0

    invoke-static {v0, v0}, Lzr8;->l(II)Lpl6;

    move-result-object v0

    sput-object v0, Lzr8;->D:Lpl6;

    const/16 v0, 0x1c6

    invoke-static {v0, v0}, Lzr8;->l(II)Lpl6;

    move-result-object v0

    sput-object v0, Lzr8;->E:Lpl6;

    const/16 v0, 0x1d2

    invoke-static {v0, v0}, Lzr8;->l(II)Lpl6;

    move-result-object v0

    sput-object v0, Lzr8;->F:Lpl6;

    const/16 v0, 0x1e0

    invoke-static {v0, v0}, Lzr8;->l(II)Lpl6;

    move-result-object v0

    sput-object v0, Lzr8;->G:Lpl6;

    return-void
.end method

.method public static final a(Ljava/lang/String;Loz4;Laq0;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const v4, -0x807be1b

    invoke-virtual {v2, v4}, Laq0;->e0(I)Laq0;

    invoke-virtual {v2, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v3

    and-int/lit8 v7, v4, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v7, v8, :cond_1

    move v7, v9

    goto :goto_1

    :cond_1
    move v7, v10

    :goto_1
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v2, v8, v7}, Laq0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_9

    and-int/lit8 v4, v4, 0xe

    if-ne v4, v6, :cond_2

    goto :goto_2

    :cond_2
    move v9, v10

    :goto_2
    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lrp0;->a:Lsp8;

    if-nez v9, :cond_3

    if-ne v4, v6, :cond_4

    :cond_3
    invoke-static {v0}, Lzr8;->m(Ljava/lang/String;)Las8;

    move-result-object v4

    invoke-virtual {v2, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v4

    check-cast v12, Las8;

    sget-object v4, Lqe0;->a:Lzc1;

    invoke-virtual {v2, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lne0;

    iget-wide v13, v7, Lne0;->a:J

    invoke-virtual {v2, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lne0;

    iget-wide v7, v4, Lne0;->j:J

    iget-object v4, v12, Las8;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "Preview \u0111\u1ed3ng h\u1ed3 "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_5

    if-ne v11, v6, :cond_6

    :cond_5
    new-instance v11, Loq8;

    invoke-direct {v11, v4, v5}, Loq8;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v2, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v10, v11}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v4

    invoke-virtual {v2, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2, v13, v14}, Laq0;->g(J)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v2, v7, v8}, Laq0;->g(J)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_7

    if-ne v9, v6, :cond_8

    :cond_7
    new-instance v11, Lfl8;

    const/16 v17, 0x1

    move-wide v15, v7

    invoke-direct/range {v11 .. v17}, Lfl8;-><init>(Ljava/lang/Object;JJB)V

    invoke-virtual {v2, v11}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v9, v11

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v9, v2, v10}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Laq0;->X()V

    :goto_3
    invoke-virtual {v2}, Laq0;->v()Lsi6;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v4, Lrm8;

    const/16 v5, 0x8

    invoke-direct {v4, v0, v1, v3, v5}, Lrm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v4, v2, Lsi6;->d:Lbu1;

    :cond_a
    return-void
.end method

.method public static final b(Ljava/lang/String;Lzx8;Lyt8;Lfv8;Luv8;ZZZZZLoz4;Laq0;III)V
    .locals 37

    move-object/from16 v1, p0

    move/from16 v6, p5

    move/from16 v4, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v0, p10

    move-object/from16 v14, p11

    const v2, 0x1d99966e

    invoke-virtual {v14, v2}, Laq0;->e0(I)Laq0;

    invoke-virtual {v14, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    or-int v2, p12, v2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v14, v7}, Laq0;->f(I)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v2, v7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v14, v7}, Laq0;->f(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v2, v7

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v14, v7}, Laq0;->f(I)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v2, v7

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v14, v7}, Laq0;->f(I)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v2, v7

    invoke-virtual {v14, v6}, Laq0;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x10000

    :goto_5
    or-int/2addr v2, v7

    invoke-virtual {v14, v4}, Laq0;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v7, 0x80000

    :goto_6
    or-int/2addr v2, v7

    invoke-virtual {v14, v8}, Laq0;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_7

    const/high16 v7, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v7, 0x400000

    :goto_7
    or-int/2addr v2, v7

    invoke-virtual {v14, v9}, Laq0;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_8

    const/high16 v7, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v7, 0x2000000

    :goto_8
    or-int/2addr v2, v7

    move/from16 v15, p14

    and-int/lit16 v7, v15, 0x200

    if-eqz v7, :cond_9

    const/high16 v12, 0x30000000

    or-int/2addr v2, v12

    move/from16 v12, p9

    goto :goto_a

    :cond_9
    move/from16 v12, p9

    invoke-virtual {v14, v12}, Laq0;->i(Z)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000000

    goto :goto_9

    :cond_a
    const/high16 v13, 0x10000000

    :goto_9
    or-int/2addr v2, v13

    :goto_a
    and-int/lit8 v13, p13, 0x6

    if-nez v13, :cond_c

    invoke-virtual {v14, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    const/4 v13, 0x4

    goto :goto_b

    :cond_b
    move v13, v5

    :goto_b
    or-int v13, p13, v13

    goto :goto_c

    :cond_c
    move/from16 v13, p13

    :goto_c
    const v16, 0x12492493

    and-int v10, v2, v16

    const v11, 0x12492492

    const/16 v18, 0x3

    if-ne v10, v11, :cond_e

    and-int/lit8 v10, v13, 0x3

    if-eq v10, v5, :cond_d

    goto :goto_d

    :cond_d
    const/4 v10, 0x0

    goto :goto_e

    :cond_e
    :goto_d
    const/4 v10, 0x1

    :goto_e
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v14, v11, v10}, Laq0;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_38

    if-eqz v7, :cond_f

    const/4 v13, 0x0

    goto :goto_f

    :cond_f
    move v13, v12

    :goto_f
    and-int/lit8 v7, v2, 0xe

    const/4 v10, 0x4

    if-ne v7, v10, :cond_10

    const/4 v7, 0x1

    goto :goto_10

    :cond_10
    const/4 v7, 0x0

    :goto_10
    const v10, 0xe000

    and-int/2addr v10, v2

    const/16 v11, 0x4000

    if-ne v10, v11, :cond_11

    const/4 v10, 0x1

    goto :goto_11

    :cond_11
    const/4 v10, 0x0

    :goto_11
    or-int/2addr v7, v10

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lrp0;->a:Lsp8;

    if-nez v7, :cond_12

    if-ne v10, v11, :cond_13

    :cond_12
    move-object/from16 v7, p4

    goto :goto_12

    :cond_13
    move-object/from16 v7, p4

    goto :goto_13

    :goto_12
    invoke-static {v7, v1}, Lzr8;->q(Luv8;Ljava/lang/String;)Las8;

    move-result-object v10

    invoke-virtual {v14, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_13
    check-cast v10, Las8;

    sget-object v12, Lyr8;->d:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v3, v12, v16

    const/4 v5, 0x1

    if-eq v3, v5, :cond_18

    const/4 v5, 0x2

    if-eq v3, v5, :cond_17

    move/from16 v5, v18

    if-eq v3, v5, :cond_16

    const/4 v5, 0x4

    if-eq v3, v5, :cond_15

    const/4 v5, 0x5

    if-ne v3, v5, :cond_14

    new-instance v3, Lxv8;

    const/high16 v5, 0x41f00000

    const/high16 v1, 0x41a80000

    invoke-direct {v3, v5, v1}, Lxv8;-><init>(FF)V

    goto :goto_14

    :cond_14
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_15
    new-instance v3, Lxv8;

    const/high16 v1, 0x41d80000

    const/high16 v5, 0x41980000

    invoke-direct {v3, v1, v5}, Lxv8;-><init>(FF)V

    goto :goto_14

    :cond_16
    new-instance v3, Lxv8;

    const/high16 v1, 0x41880000

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-direct {v3, v5, v1}, Lxv8;-><init>(FF)V

    goto :goto_14

    :cond_17
    new-instance v3, Lxv8;

    const/high16 v1, 0x41700000

    const/high16 v5, 0x41a80000    # 21.0f

    invoke-direct {v3, v5, v1}, Lxv8;-><init>(FF)V

    goto :goto_14

    :cond_18
    new-instance v3, Lxv8;

    const/high16 v1, 0x41900000

    const/high16 v5, 0x41500000

    invoke-direct {v3, v1, v5}, Lxv8;-><init>(FF)V

    :goto_14
    invoke-virtual {v14, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v2, v2, 0x70

    const/16 v5, 0x20

    if-ne v2, v5, :cond_19

    const/4 v2, 0x1

    goto :goto_15

    :cond_19
    const/4 v2, 0x0

    :goto_15
    or-int/2addr v1, v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1b

    if-ne v2, v11, :cond_1a

    goto :goto_16

    :cond_1a
    move-object/from16 v17, v3

    goto/16 :goto_1d

    :cond_1b
    :goto_16
    iget-short v1, v10, Las8;->c:S

    iget-short v2, v10, Las8;->d:S

    invoke-static {v10}, Lzr8;->o(Las8;)Z

    move-result v5

    move-object/from16 v17, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    move/from16 v19, v2

    sub-int v2, v19, v3

    int-to-float v2, v2

    const/high16 v20, 0x40000000    # 2.0f

    div-float v2, v2, v20

    invoke-static {v2}, Lmt4;->V(F)I

    move-result v2

    move/from16 v20, v2

    if-eqz v5, :cond_1c

    int-to-float v2, v3

    const v21, 0x3dcccccd    # 0.1f

    mul-float v2, v2, v21

    invoke-static {v2}, Lmt4;->V(F)I

    move-result v2

    goto :goto_17

    :cond_1c
    const/4 v2, 0x0

    :goto_17
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v21

    aget v12, v12, v21

    const/high16 v21, 0x3f800000

    move/from16 v22, v2

    const/4 v2, 0x1

    if-eq v12, v2, :cond_21

    const/4 v2, 0x2

    if-eq v12, v2, :cond_20

    const/4 v2, 0x3

    if-eq v12, v2, :cond_1f

    const/4 v2, 0x4

    if-eq v12, v2, :cond_1e

    const/4 v2, 0x5

    if-ne v12, v2, :cond_1d

    const v2, 0x3f87ae14

    goto :goto_18

    :cond_1d
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_1e
    move/from16 v2, v21

    goto :goto_18

    :cond_1f
    const v2, 0x3f6e147b

    goto :goto_18

    :cond_20
    const v2, 0x3f5c28f6

    goto :goto_18

    :cond_21
    const v2, 0x3f47ae14

    :goto_18
    int-to-float v12, v3

    const v23, 0x3e0a3d71    # 0.135f

    mul-float v23, v23, v12

    mul-float v23, v23, v2

    move/from16 v24, v2

    invoke-static/range {v23 .. v23}, Lmt4;->V(F)I

    move-result v2

    const/high16 v23, 0x42200000    # 40.0f

    mul-float v25, v24, v23

    move/from16 v26, v3

    invoke-static/range {v25 .. v25}, Lmt4;->V(F)I

    move-result v3

    const/high16 v25, 0x42680000    # 58.0f

    mul-float v25, v25, v24

    invoke-static/range {v25 .. v25}, Lmt4;->V(F)I

    move-result v4

    invoke-static {v2, v3, v4}, Lzr8;->h(III)I

    move-result v2

    sub-float v3, v24, v21

    const v4, 0x400ccccd    # 2.2f

    mul-float/2addr v3, v4

    add-float v3, v3, v21

    const v4, 0x3ddc5d64    # 0.1076f

    mul-float/2addr v4, v12

    mul-float/2addr v4, v3

    invoke-static {v4}, Lmt4;->V(F)I

    move-result v4

    mul-float v23, v23, v3

    move/from16 v21, v3

    invoke-static/range {v23 .. v23}, Lmt4;->V(F)I

    move-result v3

    const/high16 v23, 0x424c0000    # 51.0f

    mul-float v21, v21, v23

    move/from16 v23, v5

    invoke-static/range {v21 .. v21}, Lmt4;->V(F)I

    move-result v5

    invoke-static {v4, v3, v5}, Lzr8;->h(III)I

    move-result v3

    const v4, 0x3da9fbe7    # 0.083f

    mul-float/2addr v4, v12

    mul-float v4, v4, v24

    invoke-static {v4}, Lmt4;->V(F)I

    move-result v4

    const/high16 v5, 0x41c00000    # 24.0f

    mul-float v5, v5, v24

    invoke-static {v5}, Lmt4;->V(F)I

    move-result v5

    const/high16 v21, 0x42080000    # 34.0f

    mul-float v21, v21, v24

    invoke-static/range {v21 .. v21}, Lmt4;->V(F)I

    move-result v6

    invoke-static {v4, v5, v6}, Lzr8;->h(III)I

    move-result v36

    if-eqz v23, :cond_22

    const v4, 0x3f19999a    # 0.6f

    mul-float/2addr v12, v4

    invoke-static {v12}, Lmt4;->V(F)I

    move-result v4

    goto :goto_19

    :cond_22
    invoke-static {v10}, Lzr8;->n(Las8;)I

    move-result v4

    :goto_19
    const-string v5, "Nguy\u1ec5n Hu\u1ec7"

    invoke-static {v3, v5}, Lzr8;->r(ILjava/lang/String;)I

    move-result v6

    int-to-float v6, v6

    int-to-float v12, v4

    div-float/2addr v6, v12

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    const/4 v7, 0x1

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v7, 0x3

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    int-to-float v7, v3

    const v21, 0x3fb9999a    # 1.45f

    mul-float v7, v7, v21

    invoke-static {v7}, Lmt4;->V(F)I

    move-result v7

    mul-int/2addr v7, v6

    const/16 v6, 0x40

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    :goto_1a
    const/16 v7, 0xe

    if-le v3, v7, :cond_23

    invoke-static {v3, v5}, Lzr8;->r(ILjava/lang/String;)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v12

    move/from16 v32, v4

    move-object/from16 p9, v5

    float-to-double v4, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    const/4 v5, 0x1

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    sub-int/2addr v4, v5

    int-to-float v5, v3

    mul-float v7, v5, v21

    invoke-static {v7}, Lmt4;->V(F)I

    move-result v7

    mul-int/2addr v7, v4

    const v4, 0x3f99999a    # 1.2f

    mul-float/2addr v5, v4

    invoke-static {v5}, Lmt4;->V(F)I

    move-result v4

    add-int/2addr v4, v7

    if-le v4, v6, :cond_24

    add-int/lit8 v3, v3, -0x1

    move-object/from16 v5, p9

    move/from16 v4, v32

    goto :goto_1a

    :cond_23
    move/from16 v32, v4

    :cond_24
    add-int/lit8 v4, v6, 0x5a

    add-int v29, v4, v22

    const/16 v4, 0xa0

    invoke-static {v10}, Lzr8;->n(Las8;)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v4, v2

    const v5, 0x3f1eb852    # 0.62f

    mul-float/2addr v4, v5

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float/2addr v4, v5

    invoke-static {v4}, Lmt4;->V(F)I

    move-result v4

    add-int/lit8 v1, v1, -0x4c

    const/16 v5, 0x3c

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v4, v5, v1}, Lzr8;->h(III)I

    move-result v30

    if-eqz v23, :cond_25

    add-int v1, v20, v26

    sub-int v1, v1, v29

    :goto_1b
    move/from16 v28, v1

    goto :goto_1c

    :cond_25
    sub-int v1, v19, v29

    goto :goto_1b

    :goto_1c
    new-instance v27, Lwv8;

    add-int/lit8 v31, v30, 0x4c

    move/from16 v35, v2

    move/from16 v34, v3

    move/from16 v33, v6

    invoke-direct/range {v27 .. v36}, Lwv8;-><init>(IIIIIIIII)V

    move-object/from16 v2, v27

    invoke-virtual {v14, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_1d
    check-cast v2, Lwv8;

    sget-object v1, Lyr8;->d:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    const-string v3, "Chu\u1ea9n"

    const/4 v5, 0x1

    if-eq v1, v5, :cond_2a

    const/4 v5, 0x2

    if-eq v1, v5, :cond_29

    const/4 v5, 0x3

    if-eq v1, v5, :cond_28

    const/4 v5, 0x4

    if-eq v1, v5, :cond_27

    const/4 v5, 0x5

    if-ne v1, v5, :cond_26

    const-string v1, "R\u1ea5t r\u1ea5t l\u1edbn"

    goto :goto_1e

    :cond_26
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_27
    const-string v1, "R\u1ea5t l\u1edbn"

    goto :goto_1e

    :cond_28
    const-string v1, "L\u1edbn"

    goto :goto_1e

    :cond_29
    move-object v1, v3

    goto :goto_1e

    :cond_2a
    const-string v1, "Nh\u1ecf"

    :goto_1e
    invoke-static {v1, v14}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lyr8;->f:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2e

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2d

    const/4 v5, 0x3

    if-eq v4, v5, :cond_2c

    const/4 v5, 0x4

    if-ne v4, v5, :cond_2b

    const-string v4, "S\u1eafc n\u00e9t"

    goto :goto_1f

    :cond_2b
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_2c
    const-string v4, "C\u00e2n b\u1eb1ng"

    goto :goto_1f

    :cond_2d
    const-string v4, "Trung gian"

    goto :goto_1f

    :cond_2e
    const-string v4, "Ti\u1ebft ki\u1ec7m d\u1eef li\u1ec7u"

    :goto_1f
    invoke-static {v4, v14}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lyr8;->g:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v7, 0x1

    if-eq v5, v7, :cond_30

    const/4 v6, 0x2

    if-eq v5, v6, :cond_31

    const/4 v7, 0x3

    if-ne v5, v7, :cond_2f

    const-string v3, "G\u1ea7n \u2014 th\u1ea5y chi ti\u1ebft"

    goto :goto_20

    :cond_2f
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_30
    const-string v3, "R\u1ed9ng \u2014 th\u1ea5y xa h\u01a1n"

    :cond_31
    :goto_20
    invoke-static {v3, v14}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v10, Las8;->a:Ljava/lang/String;

    if-eqz p6, :cond_33

    if-eqz v9, :cond_32

    const-string v6, "m\u00e0n h\u00ecnh ch\u1eef c\u00f3 gi\u1edd \u0111\u1ebfn n\u01a1i"

    goto :goto_21

    :cond_32
    const-string v6, "m\u00e0n h\u00ecnh ch\u1eef"

    goto :goto_21

    :cond_33
    if-eqz v8, :cond_34

    if-eqz p5, :cond_34

    const-string v6, "b\u1ea3n \u0111\u1ed3 to\u00e0n m\u00e0n h\u00ecnh"

    goto :goto_21

    :cond_34
    if-eqz p5, :cond_35

    const-string v6, "c\u00f3 b\u1ea3n \u0111\u1ed3 tuy\u1ebfn"

    goto :goto_21

    :cond_35
    const-string v6, "ch\u01b0a c\u00f3 b\u1ea3n \u0111\u1ed3 tuy\u1ebfn"

    :goto_21
    const-string v7, ", c\u1ee1 ch\u1eef "

    const-string v12, ", \u0111\u1ed9 n\u00e9t "

    move-object/from16 p9, v2

    const-string v2, "Xem tr\u01b0\u1edbc giao di\u1ec7n HAP tr\u00ean "

    invoke-static {v2, v5, v7, v1, v12}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", zoom "

    const-string v5, ", "

    invoke-static {v1, v4, v2, v3, v5}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_36

    if-ne v3, v11, :cond_37

    :cond_36
    new-instance v3, Loq8;

    const/4 v5, 0x1

    invoke-direct {v3, v1, v5}, Loq8;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v14, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_37
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v0, v1, v3}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v1

    new-instance v2, Lvr8;

    move-object/from16 v5, p1

    move/from16 v7, p5

    move/from16 v4, p6

    move-object/from16 v11, p9

    move v6, v9

    move-object v3, v10

    move-object/from16 v12, v17

    move-object/from16 v9, p2

    move v10, v8

    move-object/from16 v8, p3

    invoke-direct/range {v2 .. v13}, Lvr8;-><init>(Las8;ZLzx8;ZZLfv8;Lyt8;ZLwv8;Lxv8;Z)V

    const v3, -0x7690afa8

    invoke-static {v3, v2, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v3, 0x0

    move-object v2, v1

    move-object v5, v14

    invoke-static/range {v2 .. v7}, Lul4;->a(Loz4;Lm7;Lvn0;Laq0;II)V

    move v10, v13

    goto :goto_22

    :cond_38
    invoke-virtual/range {p11 .. p11}, Laq0;->X()V

    move v10, v12

    :goto_22
    invoke-virtual/range {p11 .. p11}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_39

    new-instance v0, Lwr8;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    move v14, v15

    move-object v15, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v14}, Lwr8;-><init>(Ljava/lang/String;Lzx8;Lyt8;Lfv8;Luv8;ZZZZZLoz4;III)V

    iput-object v0, v15, Lsi6;->d:Lbu1;

    :cond_39
    return-void
.end method

.method public static final c(FF)J
    .locals 2

    mul-float/2addr p1, p0

    const-wide v0, 0x100000000L

    invoke-static {p1, v0, v1}, Lni7;->g(FJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final d(Lfv8;Lyt8;Laq0;I)V
    .locals 7

    const v0, -0x60baacb3

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p2, v0}, Laq0;->f(I)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {p2, v2}, Laq0;->f(I)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p2, v4, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lnb7;->c:Lgl1;

    and-int/lit8 v4, v0, 0xe

    if-ne v4, v1, :cond_3

    move v1, v6

    goto :goto_3

    :cond_3
    move v1, v5

    :goto_3
    and-int/lit8 v0, v0, 0x70

    if-ne v0, v3, :cond_4

    move v5, v6

    :cond_4
    or-int v0, v1, v5

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, Lrp0;->a:Lsp8;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, Lo08;

    const/16 v0, 0xd

    invoke-direct {v1, p0, p1, v0}, Lo08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {v2, v1, p2, v0}, Lck4;->c(Loz4;Lkotlin/jvm/functions/Function1;Laq0;I)V

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Laq0;->X()V

    :goto_4
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lrm8;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, p3, v1}, Lrm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_8
    return-void
.end method

.method public static final e(Lac1;Lbe;F)V
    .locals 16

    const-wide v0, 0xffc9c6beL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v4

    new-instance v6, Lnk7;

    invoke-interface/range {p0 .. p0}, Lac1;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lhb7;->d(J)F

    move-result v0

    const v1, 0x3c449ba6    # 0.012f

    mul-float/2addr v0, v1

    add-float v7, v0, p2

    const/4 v11, 0x0

    const/16 v12, 0x1a

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lnk7;-><init>(FFIILce;I)V

    const/16 v8, 0x34

    move-object v7, v6

    const/4 v6, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v8}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    const-wide v0, 0xfffdfcf8L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v11

    new-instance v14, Lnk7;

    const/4 v5, 0x0

    const/16 v6, 0x1a

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move/from16 v1, p2

    move-object v0, v14

    invoke-direct/range {v0 .. v6}, Lnk7;-><init>(FFIILce;I)V

    const/16 v15, 0x34

    const/4 v13, 0x0

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    invoke-static/range {v9 .. v15}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    return-void
.end method

.method public static final f(Las8;Lzx8;FFZLoz4;Laq0;I)V
    .locals 47

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v14, p6

    sget-object v0, Le63;->g:Lyu;

    iget-short v2, v1, Las8;->c:S

    iget-short v7, v1, Las8;->d:S

    const v8, 0x1d155c3

    invoke-virtual {v14, v8}, Laq0;->e0(I)Laq0;

    invoke-virtual {v14, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    const/4 v10, 0x4

    if-eqz v8, :cond_0

    move v8, v10

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int v8, p7, v8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v14, v11}, Laq0;->f(I)Z

    move-result v11

    const/16 v13, 0x20

    if-eqz v11, :cond_1

    move v11, v13

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v8, v11

    invoke-virtual {v14, v3}, Laq0;->e(F)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v8, v11

    invoke-virtual {v14, v4}, Laq0;->e(F)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x800

    goto :goto_3

    :cond_3
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v8, v11

    invoke-virtual {v14, v5}, Laq0;->i(Z)Z

    move-result v11

    const/16 v15, 0x4000

    if-eqz v11, :cond_4

    move v11, v15

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v8, v11

    invoke-virtual {v14, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/high16 v11, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v11, 0x10000

    :goto_5
    or-int/2addr v8, v11

    const v11, 0x12493

    and-int/2addr v11, v8

    const v12, 0x12492

    move/from16 v17, v8

    if-eq v11, v12, :cond_6

    const/4 v11, 0x1

    goto :goto_6

    :cond_6
    const/4 v11, 0x0

    :goto_6
    and-int/lit8 v12, v17, 0x1

    invoke-virtual {v14, v12, v11}, Laq0;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_2a

    and-int/lit8 v11, v17, 0xe

    if-ne v11, v10, :cond_7

    const/4 v11, 0x1

    goto :goto_7

    :cond_7
    const/4 v11, 0x0

    :goto_7
    and-int/lit8 v12, v17, 0x70

    if-ne v12, v13, :cond_8

    const/4 v12, 0x1

    goto :goto_8

    :cond_8
    const/4 v12, 0x0

    :goto_8
    or-int/2addr v11, v12

    const v12, 0xe000

    and-int v12, v17, v12

    if-ne v12, v15, :cond_9

    const/4 v12, 0x1

    goto :goto_9

    :cond_9
    const/4 v12, 0x0

    :goto_9
    or-int/2addr v11, v12

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_a

    sget-object v11, Lrp0;->a:Lsp8;

    if-ne v12, v11, :cond_1c

    :cond_a
    iget-object v11, v1, Las8;->b:Lox8;

    sget-object v12, Lox8;->ROUND:Lox8;

    if-ne v11, v12, :cond_b

    const/4 v11, 0x1

    goto :goto_a

    :cond_b
    const/4 v11, 0x0

    :goto_a
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v12

    if-eqz v11, :cond_c

    int-to-float v9, v12

    const v19, 0x3e2b020c    # 0.167f

    mul-float v19, v19, v9

    invoke-static/range {v19 .. v19}, Lmt4;->V(F)I

    move-result v10

    const/16 v15, 0x38

    const/16 v8, 0x44

    invoke-static {v10, v15, v8}, Lzr8;->h(III)I

    move-result v8

    const v10, 0x3e6147ae    # 0.22f

    mul-float/2addr v10, v9

    invoke-static {v10}, Lmt4;->V(F)I

    move-result v10

    invoke-static {v12, v10, v8}, Lzr8;->g(III)I

    move-result v8

    add-int/lit8 v10, v12, -0x10

    const v15, 0x3f3851ec    # 0.72f

    mul-float/2addr v15, v9

    invoke-static {v15}, Lmt4;->V(F)I

    move-result v15

    const v22, 0x3df5c28f    # 0.12f

    mul-float v9, v9, v22

    invoke-static {v9}, Lmt4;->V(F)I

    move-result v9

    invoke-static {v12, v15, v9}, Lzr8;->g(III)I

    move-result v9

    move/from16 v29, v8

    move/from16 v31, v9

    :goto_b
    move/from16 v30, v10

    goto :goto_c

    :cond_c
    add-int/lit8 v8, v2, -0x18

    add-int/lit8 v10, v2, -0x10

    move/from16 v29, v8

    move/from16 v31, v29

    goto :goto_b

    :goto_c
    if-eqz v11, :cond_d

    move v8, v12

    goto :goto_d

    :cond_d
    move v8, v7

    :goto_d
    int-to-float v8, v8

    if-eqz v11, :cond_e

    const v10, 0x3dd2f1aa

    goto :goto_e

    :cond_e
    const v10, 0x3dda8588    # 0.1067f

    :goto_e
    mul-float/2addr v10, v8

    invoke-static {v10}, Lmt4;->V(F)I

    move-result v10

    invoke-static {v13, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    if-eqz v11, :cond_f

    const v13, 0x3e333333

    goto :goto_f

    :cond_f
    const/high16 v13, 0x3e400000    # 0.1875f

    :goto_f
    mul-float/2addr v13, v8

    invoke-static {v13}, Lmt4;->V(F)I

    move-result v13

    const/16 v15, 0x28

    invoke-static {v15, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    if-eqz v11, :cond_10

    const v15, 0x3e51eb85

    goto :goto_10

    :cond_10
    const v15, 0x3e962b6b    # 0.2933f

    :goto_10
    mul-float/2addr v15, v8

    invoke-static {v15}, Lmt4;->V(F)I

    move-result v15

    const/16 v9, 0x40

    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    if-eqz v11, :cond_11

    int-to-float v12, v12

    const v23, 0x3d89374c    # 0.067f

    mul-float v12, v12, v23

    invoke-static {v12}, Lmt4;->V(F)I

    move-result v12

    move/from16 v28, v12

    goto :goto_11

    :cond_11
    const/16 v28, 0x0

    :goto_11
    if-eqz v11, :cond_12

    const v12, 0x3ed1eb85

    goto :goto_12

    :cond_12
    const v12, 0x3eda786c    # 0.4267f

    :goto_12
    mul-float/2addr v12, v8

    invoke-static {v12}, Lmt4;->V(F)I

    move-result v12

    const/16 v9, 0xc0

    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    move-result v9

    sub-int v12, v7, v10

    sub-int/2addr v12, v13

    sub-int/2addr v12, v15

    sub-int v12, v12, v28

    const/16 v1, 0x40

    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    move-result v25

    sget-object v1, Lyr8;->d:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v1, v1, v9

    const/4 v9, 0x1

    if-eq v1, v9, :cond_17

    const/4 v12, 0x2

    if-eq v1, v12, :cond_16

    const/4 v12, 0x3

    if-eq v1, v12, :cond_15

    const/4 v9, 0x4

    if-eq v1, v9, :cond_14

    const/4 v9, 0x5

    if-ne v1, v9, :cond_13

    const v1, 0x3f87ae14

    goto :goto_13

    :cond_13
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_14
    const/high16 v1, 0x3f800000

    goto :goto_13

    :cond_15
    const v1, 0x3f6e147b

    goto :goto_13

    :cond_16
    const/4 v12, 0x3

    const v1, 0x3f5c28f6

    goto :goto_13

    :cond_17
    const/4 v12, 0x3

    const v1, 0x3f47ae14

    :goto_13
    if-eqz v11, :cond_18

    const/high16 v9, 0x3e000000

    goto :goto_14

    :cond_18
    const v9, 0x3e154c98    # 0.1458f

    :goto_14
    mul-float/2addr v9, v8

    invoke-static {v9}, Lmt4;->V(F)I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v1

    invoke-static {v9}, Lmt4;->V(F)I

    move-result v9

    int-to-float v12, v13

    const v18, 0x3f9eb852    # 1.24f

    div-float v12, v12, v18

    float-to-double v3, v12

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    const/16 v4, 0x14

    invoke-static {v9, v4, v3}, Lzr8;->h(III)I

    move-result v32

    if-eqz v11, :cond_19

    const v9, 0x3da2d0e5

    goto :goto_15

    :cond_19
    const v9, 0x3dda8588    # 0.1067f

    :goto_15
    mul-float/2addr v9, v8

    invoke-static {v9}, Lmt4;->V(F)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    invoke-static {v3}, Lmt4;->V(F)I

    move-result v3

    int-to-float v4, v15

    const v9, 0x40266666    # 2.6f

    div-float/2addr v4, v9

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    add-int/lit8 v5, v32, -0x1

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/16 v5, 0x10

    invoke-static {v3, v5, v4}, Lzr8;->h(III)I

    move-result v33

    if-eqz v11, :cond_1a

    const v3, 0x3d71a9fc

    goto :goto_16

    :cond_1a
    const v3, 0x3d83e426    # 0.0644f

    :goto_16
    mul-float/2addr v8, v3

    invoke-static {v8}, Lmt4;->V(F)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    invoke-static {v3}, Lmt4;->V(F)I

    move-result v1

    int-to-float v3, v10

    div-float v3, v3, v18

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    add-int/lit8 v4, v33, -0x1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/16 v4, 0xc

    invoke-static {v1, v4, v3}, Lzr8;->h(III)I

    move-result v34

    if-eqz p4, :cond_1b

    move/from16 v24, v10

    goto :goto_17

    :cond_1b
    const/16 v24, 0x0

    :goto_17
    add-int v1, v24, v25

    add-int/2addr v1, v13

    add-int/2addr v1, v15

    add-int v1, v1, v28

    new-instance v22, Lcw8;

    sub-int v1, v7, v1

    int-to-float v1, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    invoke-static {v1}, Lmt4;->V(F)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v23

    move/from16 v26, v13

    move/from16 v27, v15

    invoke-direct/range {v22 .. v34}, Lcw8;-><init>(IIIIIIIIIIII)V

    move-object/from16 v12, v22

    invoke-virtual {v14, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1c
    move-object v1, v12

    check-cast v1, Lcw8;

    int-to-float v2, v2

    div-float v3, p2, v2

    int-to-float v4, v7

    div-float v5, p3, v4

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    sget-wide v7, Lfe0;->b:J

    sget-object v5, Lmm4;->q:Ly73;

    invoke-static {v6, v7, v8, v5}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v5

    sget-object v7, Le63;->y:Lwu;

    sget-object v8, Lyj4;->d:Lkm;

    const/16 v9, 0x30

    invoke-static {v8, v7, v14, v9}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v7

    invoke-static {v14}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v14}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v14, v5}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v5

    sget-object v10, Lop0;->k:Lnp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v14}, Laq0;->g0()V

    iget-boolean v11, v14, Laq0;->S:Z

    if-eqz v11, :cond_1d

    invoke-virtual {v14, v10}, Laq0;->m(Lnt1;)V

    goto :goto_18

    :cond_1d
    invoke-virtual {v14}, Laq0;->p0()V

    :goto_18
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v14, v11, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v7, Lnp0;->e:Ln;

    invoke-static {v14, v7, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->g:Ln;

    iget-boolean v12, v14, Laq0;->S:Z

    if-nez v12, :cond_1e

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1f

    :cond_1e
    invoke-static {v8, v14, v8, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_1f
    sget-object v8, Lnp0;->d:Ln;

    invoke-static {v14, v8, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget v5, v1, Lcw8;->a:I

    iget v12, v1, Lcw8;->k:I

    iget v13, v1, Lcw8;->b:I

    int-to-float v5, v5

    div-float/2addr v5, v4

    mul-float v5, v5, p3

    sget-object v15, Llz4;->a:Llz4;

    invoke-static {v15, v5}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v5

    invoke-static {v14, v5}, Lje7;->a(Laq0;Loz4;)V

    move v5, v2

    move/from16 v29, v3

    const-wide v30, 0xffffd54aL

    if-lez v13, :cond_23

    const v2, -0xe591e70

    invoke-virtual {v14, v2}, Laq0;->d0(I)V

    iget v2, v1, Lcw8;->g:I

    int-to-float v2, v2

    div-float/2addr v2, v5

    mul-float v2, v2, p2

    int-to-float v3, v13

    div-float/2addr v3, v4

    mul-float v3, v3, p3

    invoke-static {v15, v2, v3}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v13

    invoke-static {v14}, Lwn5;->y0(Laq0;)I

    move-result v3

    move/from16 v34, v4

    invoke-virtual {v14}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v14, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v14}, Laq0;->g0()V

    move/from16 v35, v5

    iget-boolean v5, v14, Laq0;->S:Z

    if-eqz v5, :cond_20

    invoke-virtual {v14, v10}, Laq0;->m(Lnt1;)V

    goto :goto_19

    :cond_20
    invoke-virtual {v14}, Laq0;->p0()V

    :goto_19
    invoke-static {v14, v11, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v14, v7, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v4, v14, Laq0;->S:Z

    if-nez v4, :cond_21

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    :cond_21
    invoke-static {v3, v14, v3, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_22
    invoke-static {v14, v8, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object v3, v9

    move-object v2, v10

    invoke-static/range {v30 .. v31}, Lsz;->d(J)J

    move-result-wide v9

    iget v4, v1, Lcw8;->l:I

    int-to-float v4, v4

    mul-float v4, v4, v29

    move-object v5, v2

    move-object v13, v3

    const-wide v2, 0x100000000L

    invoke-static {v4, v2, v3}, Lni7;->g(FJ)J

    move-result-wide v22

    const/16 v27, 0xc30

    const v28, 0x1d7f2

    move-object v2, v7

    const-string v7, "C\u00f2n: 45 ph\u00fat"

    move-object v3, v8

    const/4 v8, 0x0

    move-object v4, v13

    const/4 v13, 0x0

    move-object/from16 v16, v15

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v24, v18

    const/16 v20, 0x0

    const-wide/16 v17, 0x0

    const/16 v25, 0x3

    const/16 v19, 0x1

    move/from16 v26, v20

    const/16 v20, 0x0

    const/16 v36, 0x1

    const/16 v21, 0x1

    move/from16 v37, v12

    move-wide/from16 v45, v22

    move-object/from16 v23, v11

    move-wide/from16 v11, v45

    const/16 v22, 0x0

    move-object/from16 v38, v23

    const/16 v23, 0x0

    move-object/from16 v39, v24

    const/16 v24, 0x0

    move/from16 v40, v26

    const/16 v26, 0x186

    move-object/from16 v25, p6

    move/from16 v6, v36

    move/from16 v41, v37

    move-object/from16 v42, v39

    move-object/from16 v36, v3

    move-object/from16 v37, v4

    move-object/from16 v3, v38

    move-object v4, v2

    move-object v2, v5

    move/from16 v5, v40

    invoke-static/range {v7 .. v28}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v14, v25

    invoke-virtual {v14, v6}, Laq0;->r(Z)V

    invoke-virtual {v14, v5}, Laq0;->r(Z)V

    goto :goto_1a

    :cond_23
    move/from16 v34, v4

    move/from16 v35, v5

    move-object v4, v7

    move-object/from16 v36, v8

    move-object/from16 v37, v9

    move-object v2, v10

    move-object v3, v11

    move/from16 v41, v12

    move-object/from16 v42, v15

    const/4 v5, 0x0

    const/4 v6, 0x1

    const v7, -0xe536a2b

    invoke-virtual {v14, v7}, Laq0;->d0(I)V

    invoke-virtual {v14, v5}, Laq0;->r(Z)V

    :goto_1a
    const v7, 0x7f0801a9

    invoke-static {v7, v5, v14}, Lyb1;->L(IILaq0;)Ljz5;

    move-result-object v7

    iget v8, v1, Lcw8;->c:I

    int-to-float v8, v8

    div-float v9, v8, v35

    mul-float v9, v9, p2

    div-float v8, v8, v34

    mul-float v8, v8, p3

    move-object/from16 v10, v42

    invoke-static {v10, v9, v8}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v9

    const/16 v15, 0x6030

    const/16 v16, 0x68

    const/4 v8, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    sget-object v11, Lss0;->b:Lii8;

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v6, v24

    invoke-static/range {v7 .. v16}, Lg04;->c(Ljz5;Ljava/lang/String;Loz4;Lm7;Lts0;FLhe0;Laq0;II)V

    iget v7, v1, Lcw8;->h:I

    int-to-float v7, v7

    div-float v7, v7, v35

    mul-float v7, v7, p2

    iget v8, v1, Lcw8;->d:I

    int-to-float v8, v8

    div-float v8, v8, v34

    mul-float v8, v8, p3

    invoke-static {v6, v7, v8}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v7

    invoke-static {v0, v5}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v8

    invoke-static {v14}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v14}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v14, v7}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    invoke-virtual {v14}, Laq0;->g0()V

    iget-boolean v11, v14, Laq0;->S:Z

    if-eqz v11, :cond_24

    invoke-virtual {v14, v2}, Laq0;->m(Lnt1;)V

    goto :goto_1b

    :cond_24
    invoke-virtual {v14}, Laq0;->p0()V

    :goto_1b
    invoke-static {v14, v3, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v14, v4, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v8, v14, Laq0;->S:Z

    if-nez v8, :cond_25

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_26

    :cond_25
    move-object/from16 v8, v37

    goto :goto_1d

    :cond_26
    move-object/from16 v8, v37

    :goto_1c
    move-object/from16 v9, v36

    goto :goto_1e

    :goto_1d
    invoke-static {v9, v14, v9, v8}, Li3;->A(ILaq0;ILn;)V

    goto :goto_1c

    :goto_1e
    invoke-static {v14, v9, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static/range {v30 .. v31}, Lsz;->d(J)J

    move-result-wide v10

    iget v7, v1, Lcw8;->j:I

    int-to-float v7, v7

    mul-float v7, v7, v29

    const-wide v12, 0x100000000L

    invoke-static {v7, v12, v13}, Lni7;->g(FJ)J

    move-result-wide v15

    const/16 v27, 0xc30

    const v28, 0x1d7f2

    const-string v7, "180 m"

    move-object v13, v8

    const/4 v8, 0x0

    move-object/from16 v37, v13

    const/4 v13, 0x0

    move-object/from16 v36, v9

    move-wide v9, v10

    move-wide v11, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x186

    move-object/from16 v25, p6

    move-object/from16 v44, v36

    move-object/from16 v43, v37

    invoke-static/range {v7 .. v28}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v14, v25

    const/4 v9, 0x1

    invoke-virtual {v14, v9}, Laq0;->r(Z)V

    iget v7, v1, Lcw8;->i:I

    int-to-float v7, v7

    div-float v7, v7, v35

    mul-float v7, v7, p2

    iget v1, v1, Lcw8;->e:I

    int-to-float v1, v1

    div-float v1, v1, v34

    mul-float v1, v1, p3

    invoke-static {v6, v7, v1}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v1

    invoke-static {v0, v5}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v0

    invoke-static {v14}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v14}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v14, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    invoke-virtual {v14}, Laq0;->g0()V

    iget-boolean v7, v14, Laq0;->S:Z

    if-eqz v7, :cond_27

    invoke-virtual {v14, v2}, Laq0;->m(Lnt1;)V

    goto :goto_1f

    :cond_27
    invoke-virtual {v14}, Laq0;->p0()V

    :goto_1f
    invoke-static {v14, v3, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v14, v4, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v0, v14, Laq0;->S:Z

    if-nez v0, :cond_28

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    move-object/from16 v13, v43

    goto :goto_21

    :cond_29
    :goto_20
    move-object/from16 v9, v44

    goto :goto_22

    :goto_21
    invoke-static {v5, v14, v5, v13}, Li3;->A(ILaq0;ILn;)V

    goto :goto_20

    :goto_22
    invoke-static {v14, v9, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-wide v9, Lfe0;->d:J

    move/from16 v0, v41

    int-to-float v0, v0

    mul-float v3, v0, v29

    const-wide v12, 0x100000000L

    invoke-static {v3, v12, v13}, Lni7;->g(FJ)J

    move-result-wide v1

    const v3, 0x3f970a3d    # 1.18f

    mul-float/2addr v0, v3

    mul-float v0, v0, v29

    invoke-static {v0, v12, v13}, Lni7;->g(FJ)J

    move-result-wide v17

    new-instance v0, Lks7;

    const/4 v12, 0x3

    invoke-direct {v0, v12}, Lks7;-><init>(I)V

    const/16 v27, 0xc30

    const v28, 0x1d1f2

    const-string v7, "Nguy\u1ec5n Hu\u1ec7"

    const/4 v8, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x186

    move-object/from16 v25, p6

    move-object/from16 v16, v0

    move-wide v11, v1

    invoke-static/range {v7 .. v28}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v14, v25

    const/4 v9, 0x1

    invoke-virtual {v14, v9}, Laq0;->r(Z)V

    invoke-virtual {v14, v9}, Laq0;->r(Z)V

    goto :goto_23

    :cond_2a
    invoke-virtual {v14}, Laq0;->X()V

    :goto_23
    invoke-virtual {v14}, Laq0;->v()Lsi6;

    move-result-object v8

    if-eqz v8, :cond_2b

    new-instance v0, Lky2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lky2;-><init>(Las8;Lzx8;FFZLoz4;I)V

    iput-object v0, v8, Lsi6;->d:Lbu1;

    :cond_2b
    return-void
.end method

.method public static final g(III)I
    .locals 3

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, p0, v0

    int-to-float v2, p1

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-int/2addr p1, p2

    int-to-float p1, p1

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    cmpl-float p2, p1, v1

    const/4 v2, 0x1

    if-ltz p2, :cond_0

    const p1, 0x3ef5c28f    # 0.48f

    mul-float/2addr p0, p1

    invoke-static {p0}, Lmt4;->V(F)I

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    mul-float/2addr v1, v1

    mul-float/2addr p1, p1

    sub-float/2addr v1, p1

    float-to-double p0, v1

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    mul-float/2addr p0, v0

    const/high16 p1, 0x41400000    # 12.0f

    sub-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-float p0, p0

    float-to-int p0, p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final h(III)I
    .locals 0

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    if-le p0, p2, :cond_1

    return p2

    :cond_1
    return p0
.end method

.method public static final i(Ljava/lang/String;)Luv8;
    .locals 2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xd7

    const/16 v1, 0x58

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const-string v0, "260 X 260"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lzr8;->a:Lpl6;

    invoke-virtual {v0, p0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "454 X 454"

    invoke-static {p0, v0, v1}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lzr8;->b:Lpl6;

    invoke-virtual {v0, p0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Luv8;->GARMIN_ROUND_454:Luv8;

    return-object p0

    :cond_3
    :goto_1
    sget-object p0, Luv8;->GARMIN_ROUND_260:Luv8;

    return-object p0
.end method

.method public static final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Thi\u1ebft b\u1ecb Bluetooth \u0111\u00e3 gh\u00e9p \u0111\u00f4i"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u0110\u1ed3ng h\u1ed3 \u0111\u00e3 ch\u1ecdn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    return-object p0
.end method

.method public static final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "\\s*\\(Lite Wearable API \\d+\\)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final l(II)Lpl6;
    .locals 4

    new-instance v0, Lpl6;

    const-string v1, "\\s*(?:X|\u00d7)\\s*"

    const-string v2, "(?:\\D|$)"

    const-string v3, "(?:^|\\D)"

    invoke-static {p0, p1, v3, v1, v2}, Ldr2;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lpl6;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final m(Ljava/lang/String;)Las8;
    .locals 8

    invoke-static {p0}, Lzr8;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p0, "\u0110\u1ed3ng h\u1ed3 Huawei"

    :cond_0
    move-object v1, p0

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcs9;->e:Lpl6;

    invoke-virtual {v0, p0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    sget-object v2, Lzr8;->z:Lpl6;

    invoke-virtual {v2, p0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v0, Las8;

    sget-object v2, Lox8;->ROUNDED_RECTANGLE:Lox8;

    sget-object v5, Lbs8;->COMPACT:Lbs8;

    const/16 v6, 0x60

    const/16 v3, 0x140

    const/16 v4, 0x17c

    invoke-direct/range {v0 .. v6}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v0

    :cond_1
    sget-object v2, Lzr8;->A:Lpl6;

    invoke-virtual {v2, p0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v0, Las8;

    sget-object v2, Lox8;->ROUNDED_RECTANGLE:Lox8;

    sget-object v5, Lbs8;->STANDARD:Lbs8;

    const/16 v6, 0x60

    const/16 v3, 0x186

    const/16 v4, 0x1c2

    invoke-direct/range {v0 .. v6}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v0

    :cond_2
    sget-object v2, Lzr8;->B:Lpl6;

    invoke-virtual {v2, p0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v0, Las8;

    sget-object v2, Lox8;->ROUNDED_RECTANGLE:Lox8;

    sget-object v5, Lbs8;->LARGE:Lbs8;

    const/16 v6, 0x60

    const/16 v3, 0x1b0

    const/16 v4, 0x202

    invoke-direct/range {v0 .. v6}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v0

    :cond_3
    sget-object v2, Lzr8;->C:Lpl6;

    invoke-virtual {v2, p0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v0, Las8;

    sget-object v2, Lox8;->ROUND:Lox8;

    sget-object v5, Lbs8;->COMPACT:Lbs8;

    const/16 v6, 0x60

    const/16 v3, 0x168

    const/16 v4, 0x168

    invoke-direct/range {v0 .. v6}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v0

    :cond_4
    sget-object v2, Lzr8;->D:Lpl6;

    invoke-virtual {v2, p0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v0, Las8;

    sget-object v2, Lox8;->ROUND:Lox8;

    sget-object v5, Lbs8;->STANDARD:Lbs8;

    const/16 v6, 0x60

    const/16 v3, 0x1a0

    const/16 v4, 0x1a0

    invoke-direct/range {v0 .. v6}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v0

    :cond_5
    sget-object v2, Lzr8;->E:Lpl6;

    invoke-virtual {v2, p0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v0, Las8;

    sget-object v2, Lox8;->ROUND:Lox8;

    sget-object v5, Lbs8;->LARGE:Lbs8;

    const/16 v6, 0x60

    const/16 v3, 0x1c6

    const/16 v4, 0x1c6

    invoke-direct/range {v0 .. v6}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v0

    :cond_6
    sget-object v2, Lzr8;->F:Lpl6;

    invoke-virtual {v2, p0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v0, Las8;

    sget-object v2, Lox8;->ROUND:Lox8;

    sget-object v5, Lbs8;->LARGE:Lbs8;

    const/16 v6, 0x60

    const/16 v3, 0x1d2

    const/16 v4, 0x1d2

    invoke-direct/range {v0 .. v6}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v0

    :cond_7
    sget-object v2, Lzr8;->G:Lpl6;

    invoke-virtual {v2, p0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v0, Las8;

    sget-object v2, Lox8;->ROUND:Lox8;

    sget-object v5, Lbs8;->LARGE:Lbs8;

    const/16 v6, 0x60

    const/16 v3, 0x1e0

    const/16 v4, 0x1e0

    invoke-direct/range {v0 .. v6}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v0

    :cond_8
    const-string v2, "HUAWEI"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    const-string v4, "BAND"

    if-eqz v2, :cond_9

    invoke-static {p0, v4, v3}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v0, Las8;

    sget-object v2, Lox8;->ROUNDED_RECTANGLE:Lox8;

    sget-object v5, Lbs8;->COMPACT:Lbs8;

    const/16 v6, 0x40

    const/16 v3, 0xc2

    const/16 v4, 0x170

    invoke-direct/range {v0 .. v6}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v0

    :cond_9
    const-string v2, "S1 PRO"

    invoke-static {p0, v2, v3}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_23

    sget-object v2, Lzr8;->g:Lpl6;

    invoke-virtual {v2, p0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    if-nez v0, :cond_a

    goto/16 :goto_6

    :cond_a
    sget-object v2, Lzr8;->h:Lpl6;

    invoke-virtual {v2, p0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_22

    if-nez v0, :cond_22

    sget-object v0, Lzr8;->i:Lpl6;

    invoke-virtual {v0, p0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_5

    :cond_b
    sget-object v0, Lzr8;->j:Lpl6;

    invoke-virtual {v0, p0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Las8;

    sget-object v2, Lox8;->ROUNDED_RECTANGLE:Lox8;

    sget-object v5, Lbs8;->LARGE:Lbs8;

    const/16 v6, 0x60

    const/16 v3, 0x1b0

    const/16 v4, 0x202

    invoke-direct/range {v0 .. v6}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v0

    :cond_c
    sget-object v0, Lzr8;->k:Lpl6;

    invoke-virtual {v0, p0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Las8;

    sget-object v2, Lox8;->ROUNDED_RECTANGLE:Lox8;

    sget-object v5, Lbs8;->STANDARD:Lbs8;

    const/16 v6, 0x60

    const/16 v3, 0x186

    const/16 v4, 0x1c2

    invoke-direct/range {v0 .. v6}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v0

    :cond_d
    sget-object v0, Lzr8;->l:Lpl6;

    invoke-virtual {v0, p0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Las8;

    sget-object v2, Lox8;->ROUNDED_RECTANGLE:Lox8;

    sget-object v5, Lbs8;->COMPACT:Lbs8;

    const/16 v6, 0x40

    const/16 v3, 0x150

    const/16 v4, 0x1e0

    invoke-direct/range {v0 .. v6}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v0

    :cond_e
    sget-object v0, Lzr8;->m:Lpl6;

    invoke-virtual {v0, p0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "PRO"

    if-eqz v0, :cond_f

    invoke-static {p0, v2, v3}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v0, Las8;

    sget-object v2, Lox8;->PILL:Lox8;

    sget-object v5, Lbs8;->COMPACT:Lbs8;

    const/16 v6, 0x40

    const/16 v3, 0xd4

    const/16 v4, 0x208

    invoke-direct/range {v0 .. v6}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v0

    :cond_f
    sget-object v0, Lzr8;->n:Lpl6;

    invoke-virtual {v0, p0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Las8;

    sget-object v2, Lox8;->PILL:Lox8;

    sget-object v5, Lbs8;->COMPACT:Lbs8;

    const/16 v6, 0x40

    const/16 v3, 0xc0

    const/16 v4, 0x1ea

    invoke-direct/range {v0 .. v6}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v0

    :cond_10
    sget-object v0, Lzr8;->o:Lpl6;

    invoke-virtual {v0, p0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Las8;

    sget-object v2, Lox8;->ROUNDED_RECTANGLE:Lox8;

    sget-object v5, Lbs8;->COMPACT:Lbs8;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v3, 0x150

    const/16 v4, 0x1e0

    invoke-direct/range {v0 .. v7}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;ZZ)V

    return-object v0

    :cond_11
    sget-object v0, Lzr8;->p:Lpl6;

    invoke-virtual {v0, p0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Las8;

    sget-object v2, Lox8;->PILL:Lox8;

    sget-object v5, Lbs8;->COMPACT:Lbs8;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v3, 0xd4

    const/16 v4, 0x208

    invoke-direct/range {v0 .. v7}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;ZZ)V

    return-object v0

    :cond_12
    sget-object v0, Lzr8;->q:Lpl6;

    invoke-virtual {v0, p0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, Las8;

    sget-object v2, Lox8;->ROUNDED_RECTANGLE:Lox8;

    sget-object v5, Lbs8;->LARGE:Lbs8;

    const/16 v6, 0x20

    const/16 v3, 0x1b0

    const/16 v4, 0x202

    invoke-direct/range {v0 .. v6}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v0

    :cond_13
    sget-object v0, Lzr8;->r:Lpl6;

    invoke-virtual {v0, p0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, Las8;

    sget-object v2, Lox8;->ROUND:Lox8;

    sget-object v5, Lbs8;->LARGE:Lbs8;

    const/16 v6, 0x20

    const/16 v3, 0x1e0

    const/16 v4, 0x1e0

    invoke-direct/range {v0 .. v6}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v0

    :cond_14
    sget-object v0, Lzr8;->s:Lpl6;

    invoke-virtual {v0, p0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Las8;

    sget-object v2, Lox8;->ROUND:Lox8;

    sget-object v5, Lbs8;->LARGE:Lbs8;

    const/16 v6, 0x20

    const/16 v3, 0x1d2

    const/16 v4, 0x1d2

    invoke-direct/range {v0 .. v6}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v0

    :cond_15
    sget-object v0, Lzr8;->t:Lpl6;

    invoke-virtual {v0, p0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, Las8;

    sget-object v2, Lox8;->ROUNDED_RECTANGLE:Lox8;

    sget-object v5, Lbs8;->COMPACT:Lbs8;

    const/16 v6, 0x40

    const/16 v3, 0x118

    const/16 v4, 0x1c8

    invoke-direct/range {v0 .. v6}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v0

    :cond_16
    sget-object v0, Lzr8;->u:Lpl6;

    invoke-virtual {v0, p0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, Las8;

    sget-object v2, Lox8;->ROUNDED_RECTANGLE:Lox8;

    sget-object v5, Lbs8;->STANDARD:Lbs8;

    const/16 v6, 0x60

    const/16 v3, 0x150

    const/16 v4, 0x1e0

    invoke-direct/range {v0 .. v6}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v0

    :cond_17
    sget-object v0, Lzr8;->v:Lpl6;

    invoke-virtual {v0, p0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v0, Lzr8;->w:Lpl6;

    invoke-virtual {v0, p0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_4

    :cond_18
    const-string v0, "WATCH FIT"

    invoke-static {p0, v0, v3}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, Las8;

    sget-object v2, Lox8;->ROUNDED_RECTANGLE:Lox8;

    sget-object v5, Lbs8;->STANDARD:Lbs8;

    const/16 v6, 0x20

    const/16 v3, 0x198

    const/16 v4, 0x1e0

    invoke-direct/range {v0 .. v6}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v0

    :cond_19
    invoke-static {p0, v4, v3}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, Las8;

    sget-object v2, Lox8;->ROUNDED_RECTANGLE:Lox8;

    sget-object v5, Lbs8;->COMPACT:Lbs8;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v3, 0xc2

    const/16 v4, 0x170

    invoke-direct/range {v0 .. v7}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;ZZ)V

    return-object v0

    :cond_1a
    sget-object v0, Lzr8;->y:Lpl6;

    invoke-virtual {v0, p0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v0, Las8;

    sget-object v2, Lox8;->ROUND:Lox8;

    sget-object v5, Lbs8;->STANDARD:Lbs8;

    const/16 v6, 0x60

    const/16 v3, 0x186

    const/16 v4, 0x186

    invoke-direct/range {v0 .. v6}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v0

    :cond_1b
    sget-object v0, Lzr8;->x:Lpl6;

    invoke-virtual {v0, p0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v0, Las8;

    sget-object v2, Lox8;->ROUND:Lox8;

    sget-object v5, Lbs8;->LARGE:Lbs8;

    const/16 v6, 0x60

    const/16 v3, 0x1c6

    const/16 v4, 0x1c6

    invoke-direct/range {v0 .. v6}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v0

    :cond_1c
    const-string v0, "WATCH GT"

    invoke-static {p0, v0, v3}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "WATCH ULTIMATE"

    invoke-static {p0, v0, v3}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, Lzr8;->f:Lpl6;

    invoke-virtual {v0, p0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_0

    :cond_1d
    new-instance v0, Las8;

    sget-object v2, Lox8;->ROUNDED_RECTANGLE:Lox8;

    sget-object v5, Lbs8;->STANDARD:Lbs8;

    const/16 v6, 0x20

    const/16 v3, 0x190

    const/16 v4, 0x190

    invoke-direct/range {v0 .. v6}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v0

    :cond_1e
    :goto_0
    new-instance v0, Las8;

    move-object v4, v2

    sget-object v2, Lox8;->ROUND:Lox8;

    invoke-static {p0, v4, v3}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_20

    const-string v4, "ULTIMATE"

    invoke-static {p0, v4, v3}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_20

    const-string v4, "46MM"

    invoke-static {p0, v4, v3}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_1f

    goto :goto_2

    :cond_1f
    sget-object p0, Lbs8;->STANDARD:Lbs8;

    :goto_1
    move-object v5, p0

    goto :goto_3

    :cond_20
    :goto_2
    sget-object p0, Lbs8;->LARGE:Lbs8;

    goto :goto_1

    :goto_3
    const/16 v6, 0x20

    const/16 v3, 0x1d2

    const/16 v4, 0x1d2

    invoke-direct/range {v0 .. v6}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v0

    :cond_21
    :goto_4
    new-instance v0, Las8;

    sget-object v2, Lox8;->ROUNDED_RECTANGLE:Lox8;

    sget-object v5, Lbs8;->STANDARD:Lbs8;

    const/16 v6, 0x60

    const/16 v3, 0x198

    const/16 v4, 0x1e0

    invoke-direct/range {v0 .. v6}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v0

    :cond_22
    :goto_5
    new-instance v0, Las8;

    sget-object v2, Lox8;->ROUND:Lox8;

    sget-object v5, Lbs8;->LARGE:Lbs8;

    const/16 v6, 0x60

    const/16 v3, 0x1d2

    const/16 v4, 0x1d2

    invoke-direct/range {v0 .. v6}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v0

    :cond_23
    :goto_6
    new-instance v0, Las8;

    sget-object v2, Lox8;->ROUND:Lox8;

    sget-object v5, Lbs8;->LARGE:Lbs8;

    const/16 v6, 0x60

    const/16 v3, 0x1e0

    const/16 v4, 0x1e0

    invoke-direct/range {v0 .. v6}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v0
.end method

.method public static final n(Las8;)I
    .locals 3

    invoke-static {p0}, Lzr8;->o(Las8;)Z

    move-result v0

    iget-short v1, p0, Las8;->c:S

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, -0x18

    return v1

    :cond_0
    iget-short p0, p0, Las8;->d:S

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-float v0, p0

    const v1, 0x3f3851ec    # 0.72f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lmt4;->V(F)I

    move-result v1

    const v2, 0x3df5c28f    # 0.12f

    mul-float/2addr v0, v2

    invoke-static {v0}, Lmt4;->V(F)I

    move-result v0

    invoke-static {p0, v1, v0}, Lzr8;->g(III)I

    move-result p0

    return p0
.end method

.method public static final o(Las8;)Z
    .locals 3

    iget-object v0, p0, Las8;->b:Lox8;

    iget-short v1, p0, Las8;->d:S

    sget-object v2, Lox8;->ROUND:Lox8;

    if-eq v0, v2, :cond_2

    iget-short p0, p0, Las8;->c:S

    const/16 v0, 0x150

    if-ne p0, v0, :cond_0

    const/16 v0, 0x1e0

    if-eq v1, v0, :cond_2

    :cond_0
    sub-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    const/4 v0, 0x2

    if-gt p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final p(Lao6;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 12

    invoke-static {p1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    sget-object v1, Lye1;->a:Lye1;

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    sget-object v0, Luv8;->CONNECTED:Luv8;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    sget-object v2, Lyr8;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    return-object v3

    :pswitch_0    # 0x6
    sget-object v2, Luv8;->GARMIN_ROUND_260:Luv8;

    sget-object v4, Luv8;->GARMIN_ROUND_454:Luv8;

    filled-new-array {v2, v4}, [Luv8;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1}, Lzr8;->i(Ljava/lang/String;)Luv8;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {v0, v2}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_1

    :pswitch_1    # 0x5
    sget-object v4, Luv8;->ZEPP_RECT_320_X_380:Luv8;

    sget-object v5, Luv8;->ZEPP_RECT_390_X_450:Luv8;

    sget-object v6, Luv8;->ZEPP_RECT_432_X_514:Luv8;

    sget-object v7, Luv8;->ZEPP_ROUND_360:Luv8;

    sget-object v8, Luv8;->ZEPP_ROUND_416:Luv8;

    sget-object v9, Luv8;->ZEPP_ROUND_454:Luv8;

    sget-object v10, Luv8;->ZEPP_ROUND_466:Luv8;

    sget-object v11, Luv8;->ZEPP_ROUND_480:Luv8;

    filled-new-array/range {v4 .. v11}, [Luv8;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1}, Lzr8;->s(Ljava/lang/String;)Luv8;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {v0, v2}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :pswitch_2    # 0x4
    sget-object v0, Luv8;->CONNECTED:Luv8;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v4, Luv8;->FIT_408_X_480:Luv8;

    sget-object v5, Luv8;->HUAWEI_ROUND_466:Luv8;

    sget-object v6, Luv8;->HUAWEI_ROUND_454:Luv8;

    sget-object v7, Luv8;->HUAWEI_ROUND_390:Luv8;

    sget-object v8, Luv8;->HUAWEI_RECT_336_X_480:Luv8;

    sget-object v9, Luv8;->HUAWEI_RECT_280_X_456:Luv8;

    sget-object v10, Luv8;->COMPACT_194_X_368:Luv8;

    filled-new-array/range {v4 .. v10}, [Luv8;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :pswitch_3    # 0x3
    sget-object v4, Luv8;->ROUND_480:Luv8;

    sget-object v5, Luv8;->ROUND_466:Luv8;

    sget-object v6, Luv8;->RECT_432_X_514:Luv8;

    sget-object v7, Luv8;->RECT_390_X_450:Luv8;

    sget-object v8, Luv8;->RECT_336_X_480:Luv8;

    sget-object v9, Luv8;->PILL_192_X_490:Luv8;

    sget-object v10, Luv8;->PILL_212_X_520:Luv8;

    filled-new-array/range {v4 .. v10}, [Luv8;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    :pswitch_4    # 0x1 0x2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Luv8;

    sget-object v7, Luv8;->CONNECTED:Luv8;

    if-ne v6, v7, :cond_2

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luv8;

    new-instance v7, Ltv8;

    const-string/jumbo v8, "\u0110\u00e3 k\u1ebft n\u1ed1i"

    invoke-direct {v7, v6, p2, v8}, Ltv8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    sget-object p2, Lyr8;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p2, p0

    packed-switch p0, :pswitch_data_1

    invoke-static {}, Lxl1;->o()V

    return-object v3

    :pswitch_5    # 0x5
    sget-object v1, Lzr8;->d:Ljava/util/List;

    goto/16 :goto_9

    :pswitch_6    # 0x4
    sget-object v1, Lzr8;->c:Ljava/util/List;

    goto/16 :goto_9

    :pswitch_7    # 0x3 0x6
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Luv8;

    sget-object v6, Luv8;->CONNECTED:Luv8;

    if-eq v2, v6, :cond_5

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luv8;

    invoke-static {v0, p1}, Lzr8;->q(Luv8;Ljava/lang/String;)Las8;

    move-result-object v2

    iget-object v6, v2, Las8;->b:Lox8;

    sget-object v7, Lyr8;->b:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_9

    const/4 v7, 0x2

    if-eq v6, v7, :cond_8

    const/4 v7, 0x3

    if-ne v6, v7, :cond_7

    const-string v6, "M\u1eb7t d\u00e0i"

    goto :goto_6

    :cond_7
    invoke-static {}, Lxl1;->o()V

    return-object v3

    :cond_8
    const-string v6, "M\u1eb7t ch\u1eef nh\u1eadt"

    goto :goto_6

    :cond_9
    const-string v6, "M\u1eb7t tr\u00f2n"

    :goto_6
    iget-short v7, v2, Las8;->c:S

    iget-short v2, v2, Las8;->d:S

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, " \u00b7 "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " \u00d7 "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lyr8;->c:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    packed-switch v6, :pswitch_data_2

    move-object v6, v1

    goto/16 :goto_7

    :pswitch_8    # 0xa
    const-string v6, "Watch S1 Pro"

    const-string v7, "Watch S5"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_7

    :pswitch_9    # 0x9
    const-string v6, "Watch S4 Sport"

    const-string v7, "Watch S5 41mm"

    const-string v8, "Watch H1"

    const-string v9, "Watch S3"

    const-string v10, "Watch S4"

    filled-new-array {v8, v9, v10, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_7

    :pswitch_a    # 0x8
    const-string v6, "M\u1eb7t tr\u00f2n nh\u1ecf"

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_7

    :pswitch_b    # 0x7
    const-string v6, "Smart Band 10"

    const-string v7, "Smart Band 11"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_7

    :pswitch_c    # 0x6
    const-string v6, "Smart Band 8"

    const-string v7, "Smart Band 9"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_7

    :pswitch_d    # 0x5
    const-string v6, "Smart Band 10 Pro"

    const-string v7, "Smart Band 11 Pro"

    const-string v8, "Smart Band 8 Pro"

    const-string v9, "Smart Band 9 Pro"

    filled-new-array {v8, v9, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_7

    :pswitch_e    # 0x4
    const-string v6, "Redmi Watch 4"

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_7

    :pswitch_f    # 0x3
    const-string v6, "Redmi Watch 5"

    const-string v7, "Redmi Watch 6"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_7

    :pswitch_10    # 0x2
    const-string v6, "Venu 3"

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_7

    :pswitch_11    # 0x1
    const-string v6, "Forerunner 255"

    const-string v7, "Forerunner 255 Music"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, Ljq8;

    invoke-direct {v9, v0, v8, v2}, Ljq8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    invoke-static {p2, v7}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto/16 :goto_5

    :cond_b
    move-object v1, p2

    :goto_9
    :pswitch_12    # 0x1 0x2
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljq8;

    new-instance v0, Ltv8;

    iget-object v1, p2, Ljq8;->a:Luv8;

    iget-object v2, p2, Ljq8;->b:Ljava/lang/String;

    iget-object p2, p2, Ljq8;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Ltv8;-><init>(Luv8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    invoke-static {v4, p0}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_12    # 0x1
        :pswitch_12    # 0x2
        :pswitch_7    # 0x3
        :pswitch_6    # 0x4
        :pswitch_5    # 0x5
        :pswitch_7    # 0x6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_11    # 0x1
        :pswitch_10    # 0x2
        :pswitch_f    # 0x3
        :pswitch_e    # 0x4
        :pswitch_d    # 0x5
        :pswitch_c    # 0x6
        :pswitch_b    # 0x7
        :pswitch_a    # 0x8
        :pswitch_9    # 0x9
        :pswitch_8    # 0xa
    .end packed-switch
.end method

.method public static final q(Luv8;Ljava/lang/String;)Las8;
    .locals 14

    sget-object v0, Lyr8;->c:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0    # 0x1a
    new-instance v0, Las8;

    sget-object v2, Lox8;->ROUND:Lox8;

    sget-object v5, Lbs8;->LARGE:Lbs8;

    const/16 v6, 0x60

    const-string v1, "Amazfit Balance / Balance 2 / Balance 3 / Balance Ultra / Active Max / Cheetah Pro / Cheetah 2 Ultra / T-Rex 3 / T-Rex 3 Pro 48 mm / T-Rex Ultra 2 \u00b7 480 \u00d7 480"

    const/16 v3, 0x1e0

    const/16 v4, 0x1e0

    invoke-direct/range {v0 .. v6}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v0

    :pswitch_1    # 0x19
    new-instance v1, Las8;

    sget-object v3, Lox8;->ROUND:Lox8;

    sget-object v6, Lbs8;->LARGE:Lbs8;

    const/16 v7, 0x60

    const-string v2, "Amazfit GTR 4 / Active 2 Round / Active 3 Premium / Cheetah 2 Pro / T-Rex 3 Pro 44 mm \u00b7 466 \u00d7 466"

    const/16 v4, 0x1d2

    const/16 v5, 0x1d2

    invoke-direct/range {v1 .. v7}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v1

    :pswitch_2    # 0x18
    new-instance v2, Las8;

    sget-object v4, Lox8;->ROUND:Lox8;

    sget-object v7, Lbs8;->LARGE:Lbs8;

    const/16 v8, 0x60

    const-string v3, "Amazfit Cheetah Round / T-Rex Ultra \u00b7 454 \u00d7 454"

    const/16 v5, 0x1c6

    const/16 v6, 0x1c6

    invoke-direct/range {v2 .. v8}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v2

    :pswitch_3    # 0x17
    new-instance v3, Las8;

    sget-object v5, Lox8;->ROUND:Lox8;

    sget-object v8, Lbs8;->STANDARD:Lbs8;

    const/16 v9, 0x60

    const-string v4, "Amazfit Falcon \u00b7 416 \u00d7 416"

    const/16 v6, 0x1a0

    const/16 v7, 0x1a0

    invoke-direct/range {v3 .. v9}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v3

    :pswitch_4    # 0x16
    new-instance v4, Las8;

    sget-object v6, Lox8;->ROUND:Lox8;

    sget-object v9, Lbs8;->COMPACT:Lbs8;

    const/16 v10, 0x60

    const-string v5, "Amazfit Active Edge \u00b7 360 \u00d7 360"

    const/16 v7, 0x168

    const/16 v8, 0x168

    invoke-direct/range {v4 .. v10}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v4

    :pswitch_5    # 0x15
    new-instance v5, Las8;

    sget-object v7, Lox8;->ROUNDED_RECTANGLE:Lox8;

    sget-object v10, Lbs8;->LARGE:Lbs8;

    const/16 v11, 0x60

    const-string v6, "Amazfit Bip Max \u00b7 432 \u00d7 514"

    const/16 v8, 0x1b0

    const/16 v9, 0x202

    invoke-direct/range {v5 .. v11}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v5

    :pswitch_6    # 0x14
    new-instance v6, Las8;

    sget-object v8, Lox8;->ROUNDED_RECTANGLE:Lox8;

    sget-object v11, Lbs8;->STANDARD:Lbs8;

    const/16 v12, 0x60

    const-string v7, "Amazfit Bip 6 / Active / Active 2 Square / GTS 4 / Cheetah Square \u00b7 390 \u00d7 450"

    const/16 v9, 0x186

    const/16 v10, 0x1c2

    invoke-direct/range {v6 .. v12}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v6

    :pswitch_7    # 0x13
    new-instance v7, Las8;

    sget-object v9, Lox8;->ROUNDED_RECTANGLE:Lox8;

    sget-object v12, Lbs8;->COMPACT:Lbs8;

    const/16 v13, 0x60

    const-string v8, "Amazfit Bip 5 Unity \u00b7 320 \u00d7 380"

    const/16 v10, 0x140

    const/16 v11, 0x17c

    invoke-direct/range {v7 .. v13}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v7

    :pswitch_8    # 0x12
    new-instance v0, Las8;

    sget-object v2, Lox8;->ROUNDED_RECTANGLE:Lox8;

    sget-object v5, Lbs8;->COMPACT:Lbs8;

    const/16 v6, 0x40

    const-string v1, "Huawei Band 8 / 9 / 10 \u00b7 Watch D \u00b7 194 \u00d7 368"

    const/16 v3, 0xc2

    const/16 v4, 0x170

    invoke-direct/range {v0 .. v6}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v0

    :pswitch_9    # 0x11
    new-instance v1, Las8;

    sget-object v3, Lox8;->ROUND:Lox8;

    sget-object v6, Lbs8;->STANDARD:Lbs8;

    const/16 v7, 0x60

    const-string v2, "Watch GT 2 / GT 3 42mm \u00b7 390 \u00d7 390"

    const/16 v4, 0x186

    const/16 v5, 0x186

    invoke-direct/range {v1 .. v7}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v1

    :pswitch_a    # 0x10
    new-instance v2, Las8;

    sget-object v4, Lox8;->ROUND:Lox8;

    sget-object v7, Lbs8;->LARGE:Lbs8;

    const/16 v8, 0x60

    const-string v3, "Watch GT 2 46mm / GT 2 Pro \u00b7 454 \u00d7 454"

    const/16 v5, 0x1c6

    const/16 v6, 0x1c6

    invoke-direct/range {v2 .. v8}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v2

    :pswitch_b    # 0xf
    new-instance v3, Las8;

    sget-object v5, Lox8;->ROUND:Lox8;

    sget-object v8, Lbs8;->LARGE:Lbs8;

    const/16 v9, 0x60

    const-string v4, "Watch 4 / 5 \u00b7 GT 3 / GT 4 / GT 5 / GT 5 Pro / GT 6 / GT 6 Pro / GT 7 / GT 7 Pro \u00b7 466 \u00d7 466"

    const/16 v6, 0x1d2

    const/16 v7, 0x1d2

    invoke-direct/range {v3 .. v9}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v3

    :pswitch_c    # 0xe
    new-instance v4, Las8;

    sget-object v6, Lox8;->ROUNDED_RECTANGLE:Lox8;

    sget-object v9, Lbs8;->COMPACT:Lbs8;

    const/16 v10, 0x40

    const-string v5, "Watch Fit / Fit SE \u00b7 280 \u00d7 456"

    const/16 v7, 0x118

    const/16 v8, 0x1c8

    invoke-direct/range {v4 .. v10}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v4

    :pswitch_d    # 0xd
    new-instance v5, Las8;

    sget-object v7, Lox8;->ROUNDED_RECTANGLE:Lox8;

    sget-object v10, Lbs8;->STANDARD:Lbs8;

    const/16 v11, 0x60

    const-string v6, "Watch Fit 2 \u00b7 336 \u00d7 480"

    const/16 v8, 0x150

    const/16 v9, 0x1e0

    invoke-direct/range {v5 .. v11}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v5

    :pswitch_e    # 0xc
    new-instance v6, Las8;

    sget-object v8, Lox8;->ROUNDED_RECTANGLE:Lox8;

    sget-object v11, Lbs8;->STANDARD:Lbs8;

    const/16 v12, 0x60

    const-string v7, "Watch Fit 3 / Fit 4 / Fit 4 Pro / Fit 5 \u00b7 408 \u00d7 480"

    const/16 v9, 0x198

    const/16 v10, 0x1e0

    invoke-direct/range {v6 .. v12}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v6

    :pswitch_f    # 0xb
    invoke-static {p1}, Lzr8;->m(Ljava/lang/String;)Las8;

    move-result-object p0

    return-object p0

    :pswitch_10    # 0xa
    new-instance v0, Las8;

    sget-object v2, Lox8;->ROUND:Lox8;

    sget-object v5, Lbs8;->LARGE:Lbs8;

    const/16 v6, 0x60

    const-string v1, "Watch S1 Pro / S5 \u00b7 480 \u00d7 480"

    const/16 v3, 0x1e0

    const/16 v4, 0x1e0

    invoke-direct/range {v0 .. v6}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v0

    :pswitch_11    # 0x9
    new-instance v1, Las8;

    sget-object v3, Lox8;->ROUND:Lox8;

    sget-object v6, Lbs8;->LARGE:Lbs8;

    const/16 v7, 0x60

    const-string v2, "Watch H1 / S3 / S4 / S4 Sport \u00b7 466 \u00d7 466"

    const/16 v4, 0x1d2

    const/16 v5, 0x1d2

    invoke-direct/range {v1 .. v7}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v1

    :pswitch_12    # 0x8
    new-instance v2, Las8;

    sget-object v4, Lox8;->ROUND:Lox8;

    sget-object v7, Lbs8;->STANDARD:Lbs8;

    const/16 v8, 0x60

    const-string v3, "M\u1eb7t tr\u00f2n nh\u1ecf \u00b7 336 \u00d7 336"

    const/16 v5, 0x150

    const/16 v6, 0x150

    invoke-direct/range {v2 .. v8}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v2

    :pswitch_13    # 0x7
    new-instance v3, Las8;

    sget-object v5, Lox8;->PILL:Lox8;

    sget-object v8, Lbs8;->COMPACT:Lbs8;

    const/16 v9, 0x40

    const-string v4, "Smart Band 10 / 11 \u00b7 212 \u00d7 520"

    const/16 v6, 0xd4

    const/16 v7, 0x208

    invoke-direct/range {v3 .. v9}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v3

    :pswitch_14    # 0x6
    new-instance v4, Las8;

    sget-object v6, Lox8;->PILL:Lox8;

    sget-object v9, Lbs8;->COMPACT:Lbs8;

    const/16 v10, 0x40

    const-string v5, "Smart Band 9 \u00b7 192 \u00d7 490"

    const/16 v7, 0xc0

    const/16 v8, 0x1ea

    invoke-direct/range {v4 .. v10}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v4

    :pswitch_15    # 0x5
    new-instance v5, Las8;

    sget-object v7, Lox8;->ROUNDED_RECTANGLE:Lox8;

    sget-object v10, Lbs8;->COMPACT:Lbs8;

    const/16 v11, 0x40

    const-string v6, "Smart Band 8/9/10/11 Pro \u00b7 336 \u00d7 480"

    const/16 v8, 0x150

    const/16 v9, 0x1e0

    invoke-direct/range {v5 .. v11}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v5

    :pswitch_16    # 0x4
    new-instance v6, Las8;

    sget-object v8, Lox8;->ROUNDED_RECTANGLE:Lox8;

    sget-object v11, Lbs8;->STANDARD:Lbs8;

    const/16 v12, 0x60

    const-string v7, "Redmi Watch 4 \u00b7 390 \u00d7 450"

    const/16 v9, 0x186

    const/16 v10, 0x1c2

    invoke-direct/range {v6 .. v12}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v6

    :pswitch_17    # 0x3
    new-instance v7, Las8;

    sget-object v9, Lox8;->ROUNDED_RECTANGLE:Lox8;

    sget-object v12, Lbs8;->LARGE:Lbs8;

    const/16 v13, 0x60

    const-string v8, "Redmi Watch 6 \u00b7 432 \u00d7 514"

    const/16 v10, 0x1b0

    const/16 v11, 0x202

    invoke-direct/range {v7 .. v13}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v7

    :pswitch_18    # 0x2
    new-instance v0, Las8;

    sget-object v2, Lox8;->ROUND:Lox8;

    sget-object v5, Lbs8;->LARGE:Lbs8;

    const/16 v6, 0x60

    const-string v1, "Garmin Venu 3 \u00b7 454 \u00d7 454"

    const/16 v3, 0x1c6

    const/16 v4, 0x1c6

    invoke-direct/range {v0 .. v6}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v0

    :pswitch_19    # 0x1
    new-instance v1, Las8;

    sget-object v3, Lox8;->ROUND:Lox8;

    sget-object v6, Lbs8;->COMPACT:Lbs8;

    const/16 v7, 0x60

    const-string v2, "Garmin Forerunner 255 \u00b7 260 \u00d7 260"

    const/16 v4, 0x104

    const/16 v5, 0x104

    invoke-direct/range {v1 .. v7}, Las8;-><init>(Ljava/lang/String;Lox8;IILbs8;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_19    # 0x1
        :pswitch_18    # 0x2
        :pswitch_17    # 0x3
        :pswitch_16    # 0x4
        :pswitch_15    # 0x5
        :pswitch_14    # 0x6
        :pswitch_13    # 0x7
        :pswitch_12    # 0x8
        :pswitch_11    # 0x9
        :pswitch_10    # 0xa
        :pswitch_f    # 0xb
        :pswitch_e    # 0xc
        :pswitch_d    # 0xd
        :pswitch_c    # 0xe
        :pswitch_b    # 0xf
        :pswitch_a    # 0x10
        :pswitch_9    # 0x11
        :pswitch_8    # 0x12
        :pswitch_7    # 0x13
        :pswitch_6    # 0x14
        :pswitch_5    # 0x15
        :pswitch_4    # 0x16
        :pswitch_3    # 0x17
        :pswitch_2    # 0x18
        :pswitch_1    # 0x19
        :pswitch_0    # 0x1a
    .end packed-switch
.end method

.method public static final r(ILjava/lang/String;)I
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_6

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x300

    if-gt v4, v3, :cond_0

    const/16 v4, 0x370

    if-ge v3, v4, :cond_0

    goto :goto_4

    :cond_0
    const/16 v4, 0x20

    if-ne v3, v4, :cond_1

    int-to-float v3, p0

    const v4, 0x3eae147b    # 0.34f

    :goto_1
    mul-float/2addr v3, v4

    goto :goto_3

    :cond_1
    const-string v4, "ilI1|.,:;!\'`<"

    invoke-static {v4, v3}, Ldk7;->E(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-eqz v4, :cond_2

    int-to-float v3, p0

    const v4, 0x3e99999a

    goto :goto_1

    :cond_2
    const/16 v4, 0x2e80

    if-gt v4, v3, :cond_3

    const v4, 0xa000

    if-ge v3, v4, :cond_3

    goto :goto_2

    :cond_3
    const v4, 0xac00

    if-gt v4, v3, :cond_4

    const v4, 0xd7b0

    if-ge v3, v4, :cond_4

    goto :goto_2

    :cond_4
    const v4, 0xff01

    if-gt v4, v3, :cond_5

    const v4, 0xff61

    if-ge v3, v4, :cond_5

    :goto_2
    int-to-float v3, p0

    goto :goto_3

    :cond_5
    int-to-float v3, p0

    const v4, 0x3f0f5c29

    goto :goto_1

    :goto_3
    add-float/2addr v1, v3

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    invoke-static {v1}, Lmt4;->V(F)I

    move-result p0

    return p0
.end method

.method public static final s(Ljava/lang/String;)Luv8;
    .locals 10

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xd7

    const/16 v1, 0x58

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const-string v0, "("

    const-string v1, ""

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, ")"

    invoke-static {p0, v0, v1, v2}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "NFC "

    invoke-static {p0, v0, v1, v2}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "44MM"

    const-string v1, "44 MM"

    invoke-static {p0, v0, v1, v2}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "48MM"

    const-string v3, "48 MM"

    invoke-static {p0, v0, v3, v2}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "320 X 380"

    invoke-static {p0, v0, v2}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "BIP 5 UNITY"

    invoke-static {p0, v0, v2}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "BIP 5 CORE"

    invoke-static {p0, v0, v2}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_a

    :cond_0
    const-string v0, "390 X 450"

    invoke-static {p0, v0, v2}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "GTS 4"

    const-string v3, "CHEETAH SQUARE"

    const-string v4, "BIP 6"

    const-string v5, "ACTIVE 2 SQUARE"

    filled-new-array {v4, v5, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {p0, v3, v2}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_9

    :cond_3
    :goto_0
    const-string v0, "432 X 514"

    invoke-static {p0, v0, v2}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "BIP MAX"

    invoke-static {p0, v0, v2}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_8

    :cond_4
    const-string v0, "360 X 360"

    invoke-static {p0, v0, v2}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "ACTIVE EDGE"

    invoke-static {p0, v0, v2}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_7

    :cond_5
    const-string v0, "416 X 416"

    invoke-static {p0, v0, v2}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "FALCON"

    invoke-static {p0, v0, v2}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_6

    :cond_6
    const-string v0, "454 X 454"

    invoke-static {p0, v0, v2}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "CHEETAH ROUND"

    invoke-static {p0, v0, v2}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "T-REX ULTRA"

    invoke-static {p0, v0, v2}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "T-REX ULTRA 2"

    invoke-static {p0, v0, v2}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_5

    :cond_7
    const-string v0, "466 X 466"

    invoke-static {p0, v0, v2}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "ACTIVE 3 PREMIUM"

    const-string v3, "CHEETAH 2 PRO"

    const-string v4, "GTR 4"

    const-string v5, "ACTIVE 2 ROUND"

    filled-new-array {v4, v5, v0, v3, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p0, v1, v2}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_a
    :goto_1
    const-string v0, "480 X 480"

    invoke-static {p0, v0, v2}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v8, "T-REX ULTRA 2"

    const-string v9, "48 MM"

    const-string v3, "BALANCE"

    const-string v4, "ACTIVE MAX"

    const-string v5, "CHEETAH PRO"

    const-string v6, "CHEETAH 2 ULTRA"

    const-string v7, "T-REX 3"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_2

    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p0, v1, v2}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_3

    :cond_d
    :goto_2
    const/4 p0, 0x0

    return-object p0

    :cond_e
    :goto_3
    sget-object p0, Luv8;->ZEPP_ROUND_480:Luv8;

    return-object p0

    :cond_f
    :goto_4
    sget-object p0, Luv8;->ZEPP_ROUND_466:Luv8;

    return-object p0

    :cond_10
    :goto_5
    sget-object p0, Luv8;->ZEPP_ROUND_454:Luv8;

    return-object p0

    :cond_11
    :goto_6
    sget-object p0, Luv8;->ZEPP_ROUND_416:Luv8;

    return-object p0

    :cond_12
    :goto_7
    sget-object p0, Luv8;->ZEPP_ROUND_360:Luv8;

    return-object p0

    :cond_13
    :goto_8
    sget-object p0, Luv8;->ZEPP_RECT_432_X_514:Luv8;

    return-object p0

    :cond_14
    :goto_9
    sget-object p0, Luv8;->ZEPP_RECT_390_X_450:Luv8;

    return-object p0

    :cond_15
    :goto_a
    sget-object p0, Luv8;->ZEPP_RECT_320_X_380:Luv8;

    return-object p0
.end method
