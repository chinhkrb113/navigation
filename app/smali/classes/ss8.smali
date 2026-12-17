.class public final Lss8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Lpl6;

.field public static final f:Lpl6;

.field public static final g:Lpl6;

.field public static final h:Lpl6;

.field public static final i:Lpl6;

.field public static final j:Lpl6;

.field public static final k:Lpl6;

.field public static final l:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final m:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final n:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    const-string v21, "HUAWEI WATCH FIT"

    const-string v22, "HUAWEI WATCH FIT SE"

    const-string v1, "HUAWEI WATCH GT 7"

    const-string v2, "HUAWEI WATCH GT 7 Pro"

    const-string v3, "HUAWEI WATCH GT 6"

    const-string v4, "HUAWEI WATCH GT 6 Pro"

    const-string v5, "HUAWEI WATCH GT 5"

    const-string v6, "HUAWEI WATCH GT 5 Pro"

    const-string v7, "HUAWEI WATCH GT 4"

    const-string v8, "HUAWEI WATCH FIT 5"

    const-string v9, "HUAWEI WATCH FIT 4"

    const-string v10, "HUAWEI WATCH FIT 4 Pro"

    const-string v11, "HUAWEI WATCH FIT 3"

    const-string v12, "HUAWEI WATCH Air"

    const-string v13, "HUAWEI WATCH 4"

    const-string v14, "HUAWEI WATCH 4 Pro"

    const-string v15, "HUAWEI WATCH 5"

    const-string v16, "HUAWEI WATCH GT 3"

    const-string v17, "HUAWEI WATCH GT 3 Pro"

    const-string v18, "HUAWEI WATCH GT 2"

    const-string v19, "HUAWEI WATCH GT 2 Pro"

    const-string v20, "HUAWEI WATCH FIT 2"

    filled-new-array/range {v1 .. v22}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lss8;->a:Ljava/util/List;

    sget-object v0, Ltp9;->a:Ljava/util/List;

    sput-object v0, Lss8;->b:Ljava/util/List;

    const-string v24, "T-Rex 3 Pro"

    const-string v25, "Falcon"

    const-string v1, "Bip 5 Unity"

    const-string v2, "Bip 6"

    const-string v3, "Bip Max"

    const-string v4, "Active"

    const-string v5, "Active Edge"

    const-string v6, "Active 2 (Round)"

    const-string v7, "Active 2 (Square)"

    const-string v8, "Active 3 Premium"

    const-string v9, "Active Max"

    const-string v10, "GTR 4"

    const-string v11, "GTS 4"

    const-string v12, "Balance"

    const-string v13, "Balance 2"

    const-string v14, "Balance 3"

    const-string v15, "Balance Ultra"

    const-string v16, "Cheetah (Round)"

    const-string v17, "Cheetah (Square)"

    const-string v18, "Cheetah Pro"

    const-string v19, "Cheetah 2 Pro"

    const-string v20, "Cheetah 2 Ultra"

    const-string v21, "T-Rex Ultra"

    const-string v22, "T-Rex Ultra 2"

    const-string v23, "T-Rex 3"

    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lss8;->c:Ljava/util/List;

    const-string v10, "GTS 2"

    const-string v11, "T-Rex Pro"

    const-string v1, "Bip 5"

    const-string v2, "GTR Mini"

    const-string v3, "GTS 4 Mini"

    const-string v4, "Band 7"

    const-string v5, "GTR 3 Pro"

    const-string v6, "GTR 3"

    const-string v7, "GTS 3"

    const-string v8, "T-Rex 2"

    const-string v9, "GTR 2"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lss8;->d:Ljava/util/List;

    new-instance v0, Lpl6;

    const-string v1, "^(HUAWEI|AMAZFIT|XIAOMI|MI)\\s+"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lss8;->e:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "[^A-Z0-9]+"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lss8;->f:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "\\b(GT|FIT|GTR|GTS|S|COLOR|BAND)(\\d+)"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lss8;->g:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "\\s+"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lss8;->h:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "(?:[0-9A-F]{3,}|GLOBAL|CHINA|\\d{2} ?MM|NFC|LIMITED EDITION)"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lss8;->i:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "(?i)\\b(XIAOMI|REDMI|MI BAND|MI WATCH)\\b"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lss8;->j:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "^(?:WATCH )?(GT|FIT) (\\d{1,2})(?: PRO)?(?: [0-9A-F]{3,}| \\d{2} ?MM)?$"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lss8;->k:Lpl6;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lss8;->l:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lss8;->m:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lss8;->n:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lhq8;
    .locals 4

    sget-object v0, Lhq8;->HUAWEI:Lhq8;

    sget-object v1, Lhq8;->XIAOMI:Lhq8;

    sget-object v2, Lhq8;->ZEPP:Lhq8;

    filled-new-array {v0, v1, v2}, [Lhq8;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lhq8;

    invoke-static {v3, p0}, Lss8;->b(Lhq8;Ljava/lang/String;)Lqs8;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lzd0;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhq8;

    return-object p0
.end method

.method public static b(Lhq8;Ljava/lang/String;)Lqs8;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto/16 :goto_e

    :cond_0
    sget-object v1, Lhq8;->HUAWEI:Lhq8;

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    const-string v1, "HUAWEI"

    invoke-static {v0, v1, v4}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_20

    :cond_1
    sget-object v1, Lhq8;->ZEPP:Lhq8;

    if-eq v2, v1, :cond_2

    const-string v1, "AMAZFIT"

    invoke-static {v0, v1, v4}, Ldk7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_20

    :cond_2
    sget-object v1, Lhq8;->XIAOMI:Lhq8;

    if-eq v2, v1, :cond_3

    sget-object v5, Lss8;->j:Lpl6;

    invoke-virtual {v5, v0}, Lpl6;->a(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_e

    :cond_3
    invoke-static {v0}, Lss8;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xa

    sget-object v7, Lss8;->d:Ljava/util/List;

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x4

    if-ne v2, v1, :cond_4

    invoke-static {v0}, Ltp9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :cond_4
    sget-object v1, Lss8;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_b

    sget-object v11, Lrs8;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v11, v11, v12

    if-eq v11, v4, :cond_9

    if-eq v11, v9, :cond_8

    if-eq v11, v8, :cond_6

    if-ne v11, v10, :cond_5

    sget-object v11, Lye1;->a:Lye1;

    goto :goto_1

    :cond_5
    invoke-static {}, Lxl1;->o()V

    return-object v3

    :cond_6
    sget-object v11, Lss8;->c:Ljava/util/List;

    invoke-static {v11, v7}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Amazfit "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    move-object v11, v12

    goto :goto_1

    :cond_8
    sget-object v11, Lss8;->b:Ljava/util/List;

    goto :goto_1

    :cond_9
    sget-object v11, Lss8;->a:Ljava/util/List;

    :goto_1
    new-instance v12, Lqs6;

    const/16 v13, 0x14

    invoke-direct {v12, v13}, Lqs6;-><init>(B)V

    invoke-static {v11, v12}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v1, v2, v11}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_2

    :cond_a
    move-object v11, v1

    :cond_b
    :goto_2
    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    invoke-static {v5, v12}, Lss8;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_c

    goto :goto_3

    :cond_d
    move-object v11, v3

    :goto_3
    move-object v1, v11

    check-cast v1, Ljava/lang/String;

    :goto_4
    sget-object v11, Lts8;->WITH_SETUP:Lts8;

    move-object v12, v5

    sget-object v5, Lts8;->UNSUPPORTED:Lts8;

    sget-object v13, Lts8;->UNVERIFIED:Lts8;

    sget-object v14, Lrs8;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v14, v14, v15

    if-eq v14, v4, :cond_1a

    const/4 v0, 0x0

    if-eq v14, v9, :cond_17

    if-eq v14, v8, :cond_f

    if-ne v14, v10, :cond_e

    goto/16 :goto_e

    :cond_e
    invoke-static {}, Lxl1;->o()V

    return-object v3

    :cond_f
    if-nez v1, :cond_10

    goto/16 :goto_e

    :cond_10
    if-eqz v7, :cond_12

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_11
    move v4, v0

    goto :goto_5

    :cond_12
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v1}, Lss8;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lss8;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_13

    :goto_5
    new-instance v0, Lqs8;

    if-eqz v4, :cond_14

    move-object v3, v5

    goto :goto_6

    :cond_14
    move-object v3, v11

    :goto_6
    if-eqz v4, :cond_15

    move-object v11, v5

    :cond_15
    if-eqz v4, :cond_16

    sget-object v4, Lxx8;->ZEPP_TOO_OLD:Lxx8;

    :goto_7
    move-object v6, v4

    move-object v4, v11

    goto :goto_8

    :cond_16
    sget-object v4, Lxx8;->ZEPP_OS_3:Lxx8;

    goto :goto_7

    :goto_8
    invoke-direct/range {v0 .. v6}, Lqs8;-><init>(Ljava/lang/String;Lhq8;Lts8;Lts8;Lts8;Lxx8;)V

    return-object v0

    :cond_17
    if-nez v1, :cond_18

    goto/16 :goto_e

    :cond_18
    const-string v2, "Mi Watch"

    const-string v4, "Xiaomi Watch"

    invoke-static {v1, v2, v4, v0}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Mi Band"

    const-string v6, "Xiaomi Smart Band"

    invoke-static {v2, v4, v6, v0}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcs9;->a:Lpl6;

    const/16 v4, 0xe

    invoke-static {v2, v3, v0, v4}, Lcs9;->b(Ljava/lang/String;Lls9;ZI)Las9;

    move-result-object v0

    iget-object v2, v0, Las9;->a:Ldm9;

    sget-object v4, Lrs8;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    packed-switch v2, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    return-object v3

    :pswitch_0    # 0x5 0x6
    sget-object v2, Lxx8;->UNKNOWN:Lxx8;

    :goto_9
    move-object v6, v2

    goto :goto_a

    :pswitch_1    # 0x3 0x4
    sget-object v2, Lxx8;->XIAOMI_COMPANION_CHECK:Lxx8;

    goto :goto_9

    :pswitch_2    # 0x2
    sget-object v2, Lxx8;->XIAOMI_INSTALL_CHECK:Lxx8;

    goto :goto_9

    :pswitch_3    # 0x1
    sget-object v2, Lxx8;->XIAOMI_OFFICIAL:Lxx8;

    goto :goto_9

    :goto_a
    iget-boolean v0, v0, Las9;->g:Z

    if-eqz v0, :cond_19

    move-object v3, v11

    goto :goto_b

    :cond_19
    move-object v3, v13

    :goto_b
    new-instance v0, Lqs8;

    move-object v4, v3

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v6}, Lqs8;-><init>(Ljava/lang/String;Lhq8;Lts8;Lts8;Lts8;Lxx8;)V

    return-object v0

    :cond_1a
    sget-object v2, Lss8;->k:Lpl6;

    invoke-virtual {v2, v12}, Lpl6;->d(Ljava/lang/CharSequence;)Llt4;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Llt4;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, Lkt4;

    invoke-virtual {v7, v4}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_c

    :cond_1b
    move-object v4, v3

    :goto_c
    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Llt4;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, Lkt4;

    invoke-virtual {v7, v9}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1c

    invoke-static {v6, v7}, Llk7;->z(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_d

    :cond_1c
    move-object v6, v3

    :goto_d
    const-string v7, "FIT"

    const-string v9, "GT"

    if-eqz v6, :cond_1f

    invoke-static {v4, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v14, 0x6

    if-ge v12, v14, :cond_1e

    :cond_1d
    invoke-static {v4, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-lt v12, v10, :cond_1f

    :cond_1e
    move-object v5, v11

    :cond_1f
    if-nez v1, :cond_21

    if-nez v2, :cond_21

    :cond_20
    :goto_e
    return-object v3

    :cond_21
    const-string v2, "HUAWEI WATCH Air"

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    if-eqz v6, :cond_23

    invoke-static {v4, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v2, v10, :cond_24

    :cond_22
    invoke-static {v4, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v2, v8, :cond_23

    goto :goto_f

    :cond_23
    move-object v3, v13

    goto :goto_10

    :cond_24
    :goto_f
    move-object v3, v11

    :goto_10
    new-instance v0, Lqs8;

    if-nez v1, :cond_25

    invoke-static/range {p1 .. p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_25
    if-ne v3, v11, :cond_26

    sget-object v2, Lxx8;->HUAWEI_APP:Lxx8;

    :goto_11
    move-object v6, v2

    goto :goto_12

    :cond_26
    sget-object v2, Lxx8;->UNKNOWN:Lxx8;

    goto :goto_11

    :goto_12
    move-object v4, v3

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v6}, Lqs8;-><init>(Ljava/lang/String;Lhq8;Lts8;Lts8;Lts8;Lxx8;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    sget-object v0, Lss8;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, " / "

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Ldk7;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lss8;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    move-object v1, p1

    :cond_2
    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, v0}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Ldk7;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lss8;->i:Lpl6;

    invoke-virtual {v2, v1}, Lpl6;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_5
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_2
    return v0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lss8;->e:Lpl6;

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lpl6;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "BAND"

    const/4 v1, 0x0

    const-string v2, "SMART BAND"

    invoke-static {p0, v2, v0, v1}, Llk7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lss8;->f:Lpl6;

    const-string v1, " "

    invoke-virtual {v0, p0, v1}, Lpl6;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lss8;->g:Lpl6;

    const-string v2, "$1 $2"

    invoke-virtual {v0, p0, v2}, Lpl6;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lss8;->h:Lpl6;

    invoke-virtual {v0, p0, v1}, Lpl6;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lhq8;Ljava/lang/String;Ljava/lang/String;)Lqs8;
    .locals 9

    new-instance v0, Lq18;

    invoke-direct {v0, p0, p1, p2}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lss8;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqs8;

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    sget-object v2, Lhq8;->XIAOMI:Lhq8;

    const-string v3, ""

    if-ne p0, v2, :cond_3

    sget-object v2, Ltp9;->a:Ljava/util/List;

    if-nez p2, :cond_1

    move-object p2, v3

    :cond_1
    invoke-static {p1, p2}, Ltp9;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ltp9;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance v2, Lqs8;

    sget-object v5, Lts8;->UNSUPPORTED:Lts8;

    sget-object v8, Lxx8;->UNKNOWN:Lxx8;

    move-object v6, v5

    move-object v7, v5

    move-object v4, p0

    invoke-direct/range {v2 .. v8}, Lqs8;-><init>(Ljava/lang/String;Lhq8;Lts8;Lts8;Lts8;Lxx8;)V

    goto :goto_0

    :cond_2
    move-object v4, p0

    invoke-static {v4, v3}, Lss8;->b(Lhq8;Ljava/lang/String;)Lqs8;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {v4, v3}, Lss8;->f(Lhq8;Ljava/lang/String;)Lqs8;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v4, p0

    invoke-static {v4, p1}, Lss8;->b(Lhq8;Ljava/lang/String;)Lqs8;

    move-result-object v2

    if-nez v2, :cond_5

    if-nez p2, :cond_4

    move-object p2, v3

    :cond_4
    invoke-static {v4, p2}, Lss8;->b(Lhq8;Ljava/lang/String;)Lqs8;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {v4, p1}, Lss8;->f(Lhq8;Ljava/lang/String;)Lqs8;

    move-result-object v2

    :cond_5
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p0

    const/16 p1, 0x40

    if-le p0, p1, :cond_6

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_6
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static f(Lhq8;Ljava/lang/String;)Lqs8;
    .locals 7

    new-instance v0, Lqs8;

    invoke-static {p1}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lts8;->UNVERIFIED:Lts8;

    sget-object p1, Lhq8;->HUAWEI:Lhq8;

    if-eq p0, p1, :cond_1

    sget-object p1, Lhq8;->OTHER:Lhq8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lts8;->UNSUPPORTED:Lts8;

    move-object v5, p1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v5, v3

    :goto_1
    sget-object v6, Lxx8;->UNKNOWN:Lxx8;

    move-object v4, v3

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lqs8;-><init>(Ljava/lang/String;Lhq8;Lts8;Lts8;Lts8;Lxx8;)V

    return-object v0
.end method
