.class public final synthetic Laq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Laq4;->a:B

    iput-object p1, p0, Laq4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Laq4;->a:B

    iput-object p1, p0, Laq4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq23;Llm;)V
    .locals 0

    const/16 p1, 0x14

    iput-byte p1, p0, Laq4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laq4;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v0, v0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Lc64;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Lc64;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj58;

    iget-object v2, v2, Lj58;->g:Lpw7;

    sget-object v7, Lor1;->f:Lor1;

    const/16 v21, 0x0

    const v22, 0xffde

    move-object/from16 v18, v2

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v20, 0x30000

    move-object/from16 v19, v1

    move-object v1, v0

    invoke-static/range {v1 .. v22}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_1

    :cond_1
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Laq0;->X()V

    :goto_1
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Laq4;->a:B

    const/4 v3, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Laq4;->b:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    move-object/from16 v0, p1

    check-cast v0, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    sget-object v2, Lrp0;->a:Lsp8;

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v7, :cond_0

    move v3, v9

    goto :goto_0

    :cond_0
    move v3, v8

    :goto_0
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v12}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v1

    iget-object v1, v1, Lb97;->h:Lmh6;

    invoke-static {v1, v0}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v1

    sget-object v3, Lt14;->x:Lt14;

    invoke-virtual {v3, v12}, Lt14;->C(Landroid/content/Context;)Lmh6;

    move-result-object v3

    invoke-static {v3, v0}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v3

    invoke-virtual {v12}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx26;

    iget-boolean v10, v10, Lx26;->a:Z

    if-eqz v10, :cond_1

    goto :goto_1

    :cond_1
    move v9, v8

    :goto_1
    invoke-static {v8, v0, v9}, Lsj4;->j(ILaq0;Z)V

    invoke-virtual {v12}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_2

    if-ne v11, v2, :cond_3

    :cond_2
    new-instance v11, Ly8;

    const/16 v10, 0x8

    invoke-direct {v11, v12, v6, v10}, Ly8;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v0, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Lbu1;

    invoke-static {v0, v11, v9}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Ln33;->t:Lmh6;

    invoke-static {v9, v0}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v9

    sget-object v10, Lyl5;->a:Lyl5;

    sget-object v10, Lyl5;->o:Lmh6;

    invoke-static {v10, v0}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v10

    sget-object v11, Ln33;->B:Lmh6;

    invoke-static {v11, v0}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v18

    sget-object v11, Ln33;->F:Lmh6;

    invoke-static {v11, v0}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v19

    sget-object v11, Ln33;->D:Lmh6;

    invoke-static {v11, v0}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v20

    sget-object v11, Ln33;->v:Lmh6;

    invoke-static {v11, v0}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v21

    sget-object v11, Ln33;->x:Lmh6;

    invoke-static {v11, v0}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v22

    sget-object v11, Ln33;->z:Lmh6;

    invoke-static {v11, v0}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v23

    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvl5;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    sget-object v13, Lwk6;->a:Lbl6;

    invoke-virtual {v13, v11}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v11

    invoke-virtual {v12}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->l0()I

    move-result v13

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0, v13}, Laq0;->f(I)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_4

    if-ne v13, v2, :cond_b

    :cond_4
    invoke-static {v12}, Lyl5;->j(Landroid/content/Context;)Lam5;

    move-result-object v11

    if-nez v11, :cond_5

    move-object v13, v6

    goto/16 :goto_5

    :cond_5
    invoke-static {v12}, Lyl5;->u(Landroid/content/Context;)Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_9

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    array-length v13, v11

    move v14, v8

    :goto_2
    if-ge v14, v13, :cond_7

    aget-object v5, v11, v14

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v8, "staging"

    invoke-static {v6, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v14, v14, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v13, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    sget-object v8, Lal1;->TOP_DOWN:Lal1;

    new-instance v11, Lt31;

    invoke-direct {v11, v6, v8, v7}, Lt31;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v6, Lwl5;->h:Lwl5;

    invoke-static {v11, v6}, Lr57;->Y(Lp57;Lkotlin/jvm/functions/Function1;)Lol1;

    move-result-object v6

    new-instance v8, Lnl1;

    invoke-direct {v8, v6}, Lnl1;-><init>(Lol1;)V

    const-wide/16 v26, 0x0

    :goto_4
    invoke-virtual {v8}, Lnl1;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v8}, Lnl1;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v28

    add-long v26, v28, v26

    goto :goto_4

    :cond_8
    add-long v13, v13, v26

    goto :goto_3

    :cond_9
    const-wide/16 v13, 0x0

    :cond_a
    const-wide/32 v5, 0x80000

    add-long/2addr v13, v5

    const-wide/32 v5, 0x100000

    div-long/2addr v13, v5

    long-to-int v5, v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v13, v5

    :goto_5
    invoke-virtual {v0, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v42, v13

    check-cast v42, Ljava/lang/Integer;

    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvl5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    sget-object v6, Lwk6;->a:Lbl6;

    invoke-virtual {v6, v5}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v5

    invoke-virtual {v12}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->l0()I

    move-result v7

    invoke-virtual {v0, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v7}, Laq0;->f(I)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_c

    if-ne v7, v2, :cond_e

    :cond_c
    sget-object v5, Lyl5;->a:Lyl5;

    invoke-static {v12}, Lyl5;->j(Landroid/content/Context;)Lam5;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v5, v5, Lam5;->f:Ljava/lang/String;

    goto :goto_6

    :cond_d
    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v0, v5}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_e
    move-object/from16 v45, v7

    check-cast v45, Ljava/lang/String;

    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvl5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v6, v5}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v5

    invoke-virtual {v12}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->l0()I

    move-result v6

    invoke-virtual {v0, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v6}, Laq0;->f(I)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_f

    if-ne v6, v2, :cond_15

    :cond_f
    sget-object v5, Lyl5;->a:Lyl5;

    invoke-static {v12}, Lyl5;->l(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v12}, Lyl5;->w(Landroid/content/Context;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lam5;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lam5;

    iget-object v15, v14, Lam5;->f:Ljava/lang/String;

    iget-object v4, v11, Lam5;->f:Ljava/lang/String;

    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget v4, v14, Lam5;->a:I

    iget v14, v11, Lam5;->a:I

    if-lt v4, v14, :cond_12

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v7, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lam5;

    iget-object v6, v6, Lam5;->f:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-static {v4}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v0, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v46, v6

    check-cast v46, Ljava/util/Set;

    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvl5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    sget-object v5, Lwk6;->a:Lbl6;

    invoke-virtual {v5, v4}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v4

    invoke-virtual {v12}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->l0()I

    move-result v6

    invoke-virtual {v0, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v6}, Laq0;->f(I)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_16

    if-ne v6, v2, :cond_17

    :cond_16
    sget-object v4, Lyl5;->a:Lyl5;

    invoke-static {v12}, Lyl5;->w(Landroid/content/Context;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v0, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v43, v6

    check-cast v43, Ljava/util/List;

    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvl5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v5, v4}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v4

    invoke-virtual {v12}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->l0()I

    move-result v5

    invoke-virtual {v0, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v5}, Laq0;->f(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_18

    if-ne v5, v2, :cond_19

    :cond_18
    sget-object v4, Lyl5;->a:Lyl5;

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "offline_voice"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "chosen_voice"

    const/4 v6, 0x0

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_19
    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    invoke-static {v12}, Lcp3;->G(Landroid/content/Context;)Z

    move-result v55

    invoke-static {v12}, Lcp3;->G(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll33;

    if-nez v5, :cond_1a

    sget-object v5, Ll33;->APP:Ll33;

    :cond_1a
    :goto_9
    move-object/from16 v27, v5

    goto :goto_a

    :cond_1b
    sget-object v5, Ll33;->SYSTEM:Ll33;

    goto :goto_9

    :goto_a
    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v28, v5

    check-cast v28, Lvl5;

    invoke-interface/range {v18 .. v18}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v29, v5

    check-cast v29, Ljava/lang/Boolean;

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1c

    if-ne v6, v2, :cond_1d

    :cond_1c
    new-instance v10, Lr85;

    const-class v13, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string v14, "chooseVoice"

    const-string v15, "chooseVoice(Lcom/gnavigation/mobile/navigation/GuidanceVoice$VoiceChoice;)V"

    const/16 v16, 0x0

    const/16 v17, 0x1d

    const/4 v11, 0x1

    invoke-direct/range {v10 .. v17}, Lr85;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v0, v10}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v6, v10

    :cond_1d
    check-cast v6, Lqx3;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnb8;

    iget-boolean v5, v5, Lnb8;->q:Z

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnb8;

    iget-boolean v7, v7, Lnb8;->r:Z

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1e

    if-ne v9, v2, :cond_1f

    :cond_1e
    new-instance v10, Llp5;

    const-class v13, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string v14, "changeVoiceGuidance"

    const-string v15, "changeVoiceGuidance(Z)V"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v10 .. v17}, Llp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v0, v10}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v9, v10

    :cond_1f
    check-cast v9, Lqx3;

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_20

    if-ne v10, v2, :cond_21

    :cond_20
    new-instance v10, Llp5;

    const-class v13, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string v14, "muteAllNavigationSound"

    const-string v15, "muteAllNavigationSound(Z)V"

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/4 v11, 0x1

    invoke-direct/range {v10 .. v17}, Llp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v0, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_21
    move-object v8, v10

    check-cast v8, Lqx3;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnb8;

    iget-object v10, v10, Lnb8;->s:Lfr6;

    invoke-virtual {v12}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e0()Lb97;

    move-result-object v11

    invoke-virtual {v0, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_22

    if-ne v14, v2, :cond_23

    :cond_22
    new-instance v30, Llp5;

    const-class v33, Lb97;

    const-string v34, "setRoadAlertVoiceOptions"

    const-string v35, "setRoadAlertVoiceOptions(Lcom/gnavigation/mobile/core/model/RoadAlertVoiceOptions;)V"

    const/16 v36, 0x0

    const/16 v37, 0x2

    const/16 v31, 0x1

    move-object/from16 v32, v11

    invoke-direct/range {v30 .. v37}, Llp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v14, v30

    invoke-virtual {v0, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v26, v14

    check-cast v26, Lqx3;

    if-eqz v4, :cond_28

    if-eqz v43, :cond_24

    invoke-interface/range {v43 .. v43}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_24

    goto :goto_b

    :cond_24
    invoke-interface/range {v43 .. v43}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_25
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_26

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lam5;

    iget-object v13, v13, Lam5;->f:Ljava/lang/String;

    invoke-virtual {v13, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_25

    goto :goto_c

    :cond_26
    :goto_b
    const/4 v4, 0x0

    :goto_c
    if-nez v4, :cond_27

    goto :goto_e

    :cond_27
    :goto_d
    move-object/from16 v44, v4

    goto :goto_f

    :cond_28
    :goto_e
    if-nez v45, :cond_2a

    invoke-static/range {v43 .. v43}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lam5;

    if-eqz v4, :cond_29

    iget-object v4, v4, Lam5;->f:Ljava/lang/String;

    goto :goto_d

    :cond_29
    const/16 v44, 0x0

    goto :goto_f

    :cond_2a
    move-object/from16 v44, v45

    :goto_f
    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_2b

    if-ne v11, v2, :cond_2c

    :cond_2b
    move-object/from16 v36, v10

    goto :goto_10

    :cond_2c
    move-object/from16 v36, v10

    goto :goto_11

    :goto_10
    new-instance v10, Llp5;

    const-class v13, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string v14, "chooseAppVoice"

    const-string v15, "chooseAppVoice(Lcom/gnavigation/mobile/navigation/OfflineVoiceRelease;)V"

    const/16 v16, 0x0

    const/16 v17, 0x3

    const/4 v11, 0x1

    invoke-direct/range {v10 .. v17}, Llp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v0, v10}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v11, v10

    :goto_11
    move-object v4, v11

    check-cast v4, Lqx3;

    invoke-interface/range {v19 .. v19}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lh33;

    if-nez v10, :cond_2d

    sget-object v10, Lh33;->VIETNAMESE:Lh33;

    :cond_2d
    move-object/from16 v48, v10

    invoke-interface/range {v20 .. v20}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v49, v10

    check-cast v49, Ljava/lang/Boolean;

    invoke-interface/range {v21 .. v21}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v51, v10

    check-cast v51, Ljava/util/List;

    invoke-interface/range {v22 .. v22}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v52, v10

    check-cast v52, Ljava/lang/String;

    invoke-interface/range {v23 .. v23}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v53

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_2e

    if-ne v11, v2, :cond_2f

    :cond_2e
    new-instance v10, Llp5;

    const-class v13, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string v14, "chooseVoiceLanguage"

    const-string v15, "chooseVoiceLanguage(Lcom/gnavigation/mobile/integration/routing/GuidanceLanguage;)V"

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/4 v11, 0x1

    invoke-direct/range {v10 .. v17}, Llp5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v0, v10}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v11, v10

    :cond_2f
    check-cast v11, Lqx3;

    move-object/from16 v30, v6

    check-cast v30, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_30

    if-ne v10, v2, :cond_31

    :cond_30
    new-instance v10, Lbo5;

    const/16 v6, 0xc

    invoke-direct {v10, v12, v6}, Lbo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v0, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v31, v10

    check-cast v31, Lnt1;

    move-object/from16 v33, v9

    check-cast v33, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_32

    if-ne v9, v2, :cond_33

    :cond_32
    new-instance v9, Lzn5;

    const/4 v6, 0x6

    invoke-direct {v9, v12, v6}, Lzn5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v0, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v35, v9

    check-cast v35, Lkotlin/jvm/functions/Function1;

    move-object/from16 v37, v26

    check-cast v37, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    const/16 v10, 0xd

    if-nez v6, :cond_34

    if-ne v9, v2, :cond_35

    :cond_34
    new-instance v9, Lbo5;

    invoke-direct {v9, v12, v10}, Lbo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v0, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v38, v9

    check-cast v38, Lnt1;

    move-object/from16 v39, v8

    check-cast v39, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_36

    if-ne v8, v2, :cond_37

    :cond_36
    new-instance v8, Lbo5;

    const/16 v6, 0xe

    invoke-direct {v8, v12, v6}, Lbo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v0, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v40, v8

    check-cast v40, Lnt1;

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_38

    if-ne v8, v2, :cond_39

    :cond_38
    new-instance v8, Lbo5;

    const/16 v6, 0xf

    invoke-direct {v8, v12, v6}, Lbo5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;B)V

    invoke-virtual {v0, v8}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_39
    move-object/from16 v41, v8

    check-cast v41, Lnt1;

    move-object/from16 v47, v4

    check-cast v47, Lkotlin/jvm/functions/Function1;

    move-object/from16 v50, v11

    check-cast v50, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3a

    if-ne v6, v2, :cond_3b

    :cond_3a
    new-instance v6, Lun4;

    invoke-direct {v6, v12, v1, v10}, Lun4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3b
    move-object/from16 v54, v6

    check-cast v54, Lkotlin/jvm/functions/Function1;

    new-instance v26, Lkm8;

    move/from16 v32, v5

    move/from16 v34, v7

    invoke-direct/range {v26 .. v55}, Lkm8;-><init>(Ll33;Lvl5;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lnt1;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lfr6;Lkotlin/jvm/functions/Function1;Lnt1;Lkotlin/jvm/functions/Function1;Lnt1;Lnt1;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lh33;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Z)V

    iget-object v2, v12, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->z0:Lg06;

    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd9;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnb8;

    iget-object v4, v4, Lnb8;->p:Ltv2;

    iget-object v5, v12, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->y0:Lg06;

    invoke-virtual {v5}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvo4;

    sget-object v6, Ltv2;->DARK:Ltv2;

    if-eq v4, v6, :cond_3c

    invoke-virtual {v5}, Lvo4;->normalized()Lvo4;

    move-result-object v4

    sget-object v5, Lvo4;->DARK:Lvo4;

    if-ne v4, v5, :cond_3d

    :cond_3c
    sget-object v2, Ldd9;->DARK:Ldd9;

    :cond_3d
    iget-object v4, v12, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->A0:Lg06;

    invoke-virtual {v4}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfd9;

    new-instance v10, Lrg0;

    const/16 v16, 0xa

    move-object v13, v1

    move-object v14, v3

    move-object v11, v12

    move-object/from16 v15, v18

    move-object/from16 v12, v26

    invoke-direct/range {v10 .. v16}, Lrg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x6f7fc997

    invoke-static {v1, v10, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v15

    const/16 v17, 0x180

    const/16 v18, 0x0

    move-object/from16 v16, v0

    move-object v13, v2

    move-object v14, v4

    invoke-static/range {v13 .. v18}, Lzc9;->a(Ldd9;Lfd9;Lvn0;Laq0;II)V

    goto :goto_12

    :cond_3e
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Laq0;->X()V

    :goto_12
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_0    # 0x1c
    iget-object v0, v0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->r:Landroid/os/Handler;

    new-instance v4, Lqf;

    const/4 v6, 0x6

    invoke-direct {v4, v0, v2, v1, v6}, Lqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1    # 0x1b
    iget-object v0, v0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Lcd5;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-float v1, v2

    const-wide/16 v2, 0x1

    cmp-long v6, v4, v2

    if-gez v6, :cond_3f

    move-wide v4, v2

    :cond_3f
    long-to-float v2, v4

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcd5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_2    # 0x1a
    invoke-direct/range {p0 .. p2}, Laq4;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3    # 0x19
    iget-object v0, v0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Lml;

    move-object/from16 v2, p1

    check-cast v2, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v3, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v7, :cond_40

    move v8, v9

    goto :goto_13

    :cond_40
    const/4 v8, 0x0

    :goto_13
    and-int/2addr v1, v9

    invoke-virtual {v2, v1, v8}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_41

    iget-object v0, v0, Lml;->a:Ljava/lang/String;

    const/16 v37, 0x0

    const v38, 0x1fffe

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v17, v0

    move-object/from16 v35, v2

    invoke-static/range {v17 .. v38}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_14

    :cond_41
    move-object/from16 v35, v2

    invoke-virtual/range {v35 .. v35}, Laq0;->X()V

    :goto_14
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_4    # 0x18
    iget-object v0, v0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Lkn6;

    move-object/from16 v2, p1

    check-cast v2, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget v3, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v7, :cond_42

    move v8, v9

    goto :goto_15

    :cond_42
    const/4 v8, 0x0

    :goto_15
    and-int/2addr v1, v9

    invoke-virtual {v2, v1, v8}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_43

    iget-object v0, v0, Lkn6;->a:Ljava/lang/String;

    const/16 v37, 0x0

    const v38, 0x1fffe

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v17, v0

    move-object/from16 v35, v2

    invoke-static/range {v17 .. v38}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_16

    :cond_43
    move-object/from16 v35, v2

    invoke-virtual/range {v35 .. v35}, Laq0;->X()V

    :goto_16
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_5    # 0x17
    iget-object v0, v0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Ltt7;

    move-object/from16 v2, p1

    check-cast v2, Lp66;

    check-cast v1, Lcm5;

    iget-wide v1, v1, Lcm5;->a:J

    invoke-interface {v0, v1, v2}, Ltt7;->e(J)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_6    # 0x16
    iget-object v0, v0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Lfb5;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-float v1, v2

    long-to-float v2, v4

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfb5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_7    # 0x15
    iget-object v0, v0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/navigation/LivePositionService;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    check-cast v1, Lpu6;

    sget-boolean v4, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    iget-object v4, v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->d:Lhn7;

    invoke-virtual {v4}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmz7;

    monitor-enter v4

    :try_start_0
    iget-boolean v5, v4, Lmz7;->g:Z

    if-nez v5, :cond_45

    iget-object v5, v4, Lmz7;->f:Ljava/lang/Long;

    if-nez v5, :cond_44

    goto :goto_17

    :cond_44
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v2

    if-nez v2, :cond_45

    invoke-virtual {v4}, Lmz7;->a()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_17

    :catchall_0
    move-exception v0

    goto :goto_1a

    :cond_45
    :goto_17
    monitor-exit v4

    iget-boolean v2, v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->b:Z

    if-eqz v2, :cond_48

    sget-object v2, Lpu6;->ARRIVED:Lpu6;

    if-ne v1, v2, :cond_48

    iget-object v1, v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->f:Lhn7;

    invoke-virtual {v1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg28;

    iget-object v2, v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->x:Ljava/lang/String;

    if-eqz v2, :cond_47

    iget-boolean v3, v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->z:Z

    if-eqz v3, :cond_46

    goto :goto_18

    :cond_46
    const/4 v2, 0x0

    :goto_18
    if-eqz v2, :cond_47

    invoke-static {v0}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcs5;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_19

    :cond_47
    const/4 v6, 0x0

    :goto_19
    invoke-virtual {v1, v6}, Lg28;->a(Ljava/lang/String;)V

    :cond_48
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :goto_1a
    :try_start_1
    monitor-exit v4

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_8    # 0x14
    iget-object v0, v0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Llm;

    move-object/from16 v2, p1

    check-cast v2, Lw31;

    check-cast v1, Lxr0;

    iget-wide v3, v1, Lxr0;->a:J

    invoke-static {v3, v4}, Lxr0;->h(J)I

    move-result v3

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_49

    goto :goto_1b

    :cond_49
    const-string v3, "LazyVerticalGrid\'s width should be bound by parent."

    invoke-static {v3}, Lul3;->a(Ljava/lang/String;)V

    :goto_1b
    iget-wide v3, v1, Lxr0;->a:J

    invoke-static {v3, v4}, Lxr0;->h(J)I

    move-result v3

    invoke-interface {v0}, Llm;->b()F

    move-result v1

    invoke-interface {v2, v1}, Lw31;->q0(F)I

    move-result v1

    add-int v4, v3, v1

    const/high16 v5, 0x42ac0000

    invoke-interface {v2, v5}, Lw31;->q0(F)I

    move-result v5

    add-int/2addr v5, v1

    div-int/2addr v4, v5

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    mul-int/2addr v5, v1

    sub-int v1, v3, v5

    div-int v5, v1, v4

    rem-int/2addr v1, v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_1c
    if-ge v7, v4, :cond_4b

    if-ge v7, v1, :cond_4a

    move v8, v9

    goto :goto_1d

    :cond_4a
    const/4 v8, 0x0

    :goto_1d
    add-int/2addr v8, v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    :cond_4b
    invoke-static {v6}, Lzd0;->s1(Ljava/util/Collection;)[I

    move-result-object v4

    array-length v1, v4

    new-array v6, v1, [I

    sget-object v5, Lk24;->Ltr:Lk24;

    move-object v1, v0

    invoke-interface/range {v1 .. v6}, Llm;->e(Lw31;I[ILk24;[I)V

    new-instance v0, Ln53;

    const/16 v1, 0x9

    invoke-direct {v0, v4, v6, v1}, Ln53;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_9    # 0x13
    iget-object v0, v0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Lil3;

    move-object/from16 v2, p1

    check-cast v2, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lon4;->l0(I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Lil3;->a(ILaq0;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_a    # 0x12
    iget-object v0, v0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->s:Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;

    const-string v4, "endpoint_accepted"

    const-string v5, "endpoint_error"

    const-string v6, "legacy_request"

    const-string v7, "direct_device_request"

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-virtual {v0}, Lcom/gnavigation/mobile/integration/notification/calls/HuaweiGestureAudioService;->c()Lxb3;

    move-result-object v4

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Lxb3;->j()V

    iget-object v4, v4, Lxb3;->u:Lwb3;

    if-eqz v4, :cond_4c

    iget-object v4, v4, Lwb3;->p:Lf67;

    if-eqz v4, :cond_4c

    iget-object v4, v4, Lf67;->e:Ljava/lang/Object;

    check-cast v4, Lgg3;

    const/4 v6, 0x0

    iput-boolean v6, v4, Lgg3;->k:Z

    if-eqz v5, :cond_4c

    iput-boolean v9, v4, Lgg3;->j:Z

    :cond_4c
    sget-object v4, Lj30;->a:Lj30;

    const-string v4, "huawei_gesture_audio_"

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "code"

    invoke-static {v4, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v0, v2, v6, v1, v3}, Lj30;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_b    # 0x11
    iget-object v0, v0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Lzo2;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v1, Ljava/util/List;

    sget-object v3, Lz98;->a:Lz98;

    if-eqz v2, :cond_4d

    iget-object v0, v0, Lzo2;->c:Ljava/lang/Object;

    check-cast v0, Ly;

    invoke-static {v2}, Lv5a;->L(I)Lxi7;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_4d
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4e
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lb66;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lzo2;->h(Lb66;)Z

    move-result v5

    if-eqz v5, :cond_4e

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_4f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_50

    iget-object v0, v0, Lzo2;->c:Ljava/lang/Object;

    check-cast v0, Ly;

    sget-object v1, Lyi7;->a:Lyi7;

    invoke-virtual {v0, v1}, Ly;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_50
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb66;

    iget-object v4, v0, Lzo2;->c:Ljava/lang/Object;

    check-cast v4, Ly;

    sget-object v5, Lyf6;->RESTORE:Lyf6;

    const/4 v6, 0x0

    invoke-static {v2, v5, v6}, Lzo2;->e(Lb66;Lyf6;Ljava/lang/String;)Lbj7;

    move-result-object v2

    invoke-virtual {v4, v2}, Ly;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_51
    :goto_20
    return-object v3

    :pswitch_c    # 0x10
    iget-object v0, v0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Lg41;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v1, Lva6;

    if-nez v2, :cond_52

    if-eqz v1, :cond_52

    invoke-static {v1}, Lwaa;->U(Lva6;)La66;

    move-result-object v1

    if-eqz v1, :cond_52

    iget-object v6, v1, La66;->a:Lej7;

    :cond_52
    invoke-virtual {v0, v6}, Lg41;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_d    # 0xf
    iget-object v0, v0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Ltz2;

    move-object/from16 v2, p1

    check-cast v2, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lw38;->e(Ltz2;Laq0;I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_e    # 0xe
    iget-object v0, v0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, La46;

    move-object/from16 v2, p1

    check-cast v2, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v7, :cond_53

    move v8, v9

    goto :goto_21

    :cond_53
    const/4 v8, 0x0

    :goto_21
    and-int/2addr v1, v9

    invoke-virtual {v2, v1, v8}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_54

    iget-object v0, v0, La46;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v17

    const/16 v37, 0x0

    const v38, 0x1fffe

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v2

    invoke-static/range {v17 .. v38}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    goto :goto_22

    :cond_54
    move-object/from16 v35, v2

    invoke-virtual/range {v35 .. v35}, Laq0;->X()V

    :goto_22
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_f    # 0xd
    iget-object v0, v0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Lmb4;

    move-object/from16 v2, p1

    check-cast v2, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lul4;->b(Lmb4;Laq0;I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_10    # 0xc
    iget-object v0, v0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Li46;

    iget-object v2, v0, Li46;->a:Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v7, :cond_55

    move v4, v9

    goto :goto_23

    :cond_55
    const/4 v4, 0x0

    :goto_23
    and-int/2addr v1, v9

    invoke-virtual {v3, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    new-instance v1, Lmm;

    new-instance v4, Lfo0;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Lfo0;-><init>(B)V

    const/high16 v5, 0x40800000

    invoke-direct {v1, v5, v9, v4}, Lmm;-><init>(FZLbu1;)V

    sget-object v4, Llz4;->a:Llz4;

    sget-object v5, Le63;->x:Lwu;

    const/4 v7, 0x6

    invoke-static {v1, v5, v3, v7}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v3}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v3}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v3, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    sget-object v8, Lop0;->k:Lnp0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lnp0;->b:Lsq0;

    invoke-virtual {v3}, Laq0;->g0()V

    iget-boolean v10, v3, Laq0;->S:Z

    if-eqz v10, :cond_56

    invoke-virtual {v3, v8}, Laq0;->m(Lnt1;)V

    goto :goto_24

    :cond_56
    invoke-virtual {v3}, Laq0;->p0()V

    :goto_24
    sget-object v8, Lnp0;->f:Ln;

    invoke-static {v3, v8, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v3, v1, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v7, v3, Laq0;->S:Z

    if-nez v7, :cond_57

    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_58

    :cond_57
    invoke-static {v5, v3, v5, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_58
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v3, v1, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lcs5;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v25

    sget-object v1, Lm58;->a:Lzc1;

    invoke-virtual {v3, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->j:Lpw7;

    sget-object v31, Lor1;->e:Lor1;

    const/16 v45, 0x0

    const v46, 0xffde

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/high16 v44, 0x30000

    move-object/from16 v43, v3

    move-object/from16 v42, v4

    invoke-static/range {v25 .. v46}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    iget-object v0, v0, Li46;->b:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_59

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_59

    move-object/from16 v25, v0

    goto :goto_25

    :cond_59
    move-object/from16 v25, v6

    :goto_25
    if-nez v25, :cond_5a

    const v0, 0x7b9eca77

    invoke-virtual {v3, v0}, Laq0;->d0(I)V

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Laq0;->r(Z)V

    goto :goto_26

    :cond_5a
    const v0, 0x7b9eca78

    invoke-virtual {v3, v0}, Laq0;->d0(I)V

    invoke-virtual {v3, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->k:Lpw7;

    sget-object v1, Lqe0;->a:Lzc1;

    invoke-virtual {v3, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v1, v1, Lne0;->s:J

    const/16 v45, 0x0

    const v46, 0xfffa

    const/16 v26, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    move-object/from16 v42, v0

    move-wide/from16 v27, v1

    move-object/from16 v43, v3

    invoke-static/range {v25 .. v46}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Laq0;->r(Z)V

    :goto_26
    invoke-virtual {v3, v9}, Laq0;->r(Z)V

    goto :goto_27

    :cond_5b
    invoke-virtual {v3}, Laq0;->X()V

    :goto_27
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_11    # 0xb
    iget-object v0, v0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Lxs2;

    move-object/from16 v2, p1

    check-cast v2, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lts2;->c(Lxs2;Laq0;I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_12    # 0xa
    iget-object v0, v0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Lfj2;

    move-object/from16 v2, p1

    check-cast v2, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lv5a;->c(Lfj2;Laq0;I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_13    # 0x9
    iget-object v0, v0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Lbk5;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lwt8;->c(DD)Z

    move-result v1

    if-nez v1, :cond_5c

    goto :goto_28

    :cond_5c
    invoke-virtual {v0, v2, v3, v4, v5}, Lbk5;->a(DD)Lik5;

    move-result-object v6

    :goto_28
    return-object v6

    :pswitch_14    # 0x8
    iget-object v0, v0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Lex1;

    move-object/from16 v2, p1

    check-cast v2, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v7, :cond_5d

    move v3, v9

    goto :goto_29

    :cond_5d
    const/4 v3, 0x0

    :goto_29
    and-int/2addr v1, v9

    invoke-virtual {v2, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5e

    iget-boolean v0, v0, Lex1;->c:Z

    const/4 v6, 0x0

    invoke-static {v6, v2, v0}, Lez1;->y(ILaq0;Z)V

    goto :goto_2a

    :cond_5e
    invoke-virtual {v2}, Laq0;->X()V

    :goto_2a
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_15    # 0x7
    iget-object v0, v0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Let7;

    move-object/from16 v2, p1

    check-cast v2, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x27b3a34e

    invoke-virtual {v2, v1}, Laq0;->d0(I)V

    iget-object v0, v0, Let7;->b:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Laq0;->r(Z)V

    return-object v0

    :pswitch_16    # 0x6
    move v4, v8

    iget-object v0, v0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Lkc9;

    move-object/from16 v2, p1

    check-cast v2, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v7, :cond_5f

    move v8, v9

    goto :goto_2b

    :cond_5f
    move v8, v4

    :goto_2b
    and-int/2addr v1, v9

    invoke-virtual {v2, v1, v8}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_60

    sget-object v10, Lbd9;->SEARCH:Lbd9;

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v1, v3}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v11

    iget-wide v12, v0, Lkc9;->d:J

    const/16 v17, 0x6c36

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v10 .. v18}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    goto :goto_2c

    :cond_60
    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Laq0;->X()V

    :goto_2c
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_17    # 0x5
    iget-object v0, v0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Lcv7;

    move-object/from16 v2, p1

    check-cast v2, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lon4;->l0(I)I

    move-result v1

    invoke-static {v0, v2, v1}, Lyb1;->g(Lcv7;Laq0;I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_18    # 0x4
    iget-object v0, v0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Lhf3;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lap0;

    if-eqz v2, :cond_62

    move-object v2, v1

    check-cast v2, Lap0;

    iget-object v3, v0, Lhf3;->h:Ljava/lang/Object;

    check-cast v3, Lz25;

    if-nez v3, :cond_61

    sget-object v3, Llz6;->a:Lz25;

    new-instance v3, Lz25;

    invoke-direct {v3}, Lz25;-><init>()V

    iput-object v3, v0, Lhf3;->h:Ljava/lang/Object;

    :cond_61
    invoke-virtual {v3, v2}, Lz25;->k(Ljava/lang/Object;)V

    iget-object v3, v0, Lhf3;->f:Ljava/lang/Object;

    check-cast v3, Lh35;

    invoke-virtual {v3, v2}, Lh35;->b(Ljava/lang/Object;)V

    :cond_62
    instance-of v2, v1, Lam6;

    if-eqz v2, :cond_63

    move-object v2, v1

    check-cast v2, Lam6;

    invoke-virtual {v0, v2}, Lhf3;->i(Lam6;)V

    :cond_63
    instance-of v0, v1, Lsi6;

    if-eqz v0, :cond_64

    move-object v0, v1

    check-cast v0, Lsi6;

    invoke-virtual {v0}, Lsi6;->c()V

    :cond_64
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_19    # 0x3
    move v4, v8

    iget-object v0, v0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Lxj0;

    move-object/from16 v14, p1

    check-cast v14, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_65

    move v8, v9

    goto :goto_2d

    :cond_65
    move v8, v4

    :goto_2d
    and-int/2addr v1, v9

    invoke-virtual {v14, v1, v8}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_66

    iget-object v10, v0, Lxj0;->a:Lug0;

    const/16 v15, 0x30

    const/16 v16, 0xc

    const/high16 v11, 0x41b00000

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v16}, Lpj0;->a(Lug0;FLjava/lang/Double;Ljava/lang/String;Laq0;II)V

    goto :goto_2e

    :cond_66
    invoke-virtual {v14}, Laq0;->X()V

    :goto_2e
    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_1a    # 0x2
    iget-object v0, v0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Lk47;

    move-object/from16 v2, p1

    check-cast v2, Lhy6;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lm47;->a(Lk47;J)Z

    move-result v0

    if-eqz v0, :cond_67

    move-object v6, v1

    :cond_67
    return-object v6

    :pswitch_1b    # 0x1
    iget-object v0, v0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Ldg4;

    move-object/from16 v2, p1

    check-cast v2, Landroid/graphics/RectF;

    check-cast v1, Landroid/graphics/RectF;

    invoke-static {v2}, Lyn4;->K0(Landroid/graphics/RectF;)Lej6;

    move-result-object v2

    invoke-static {v1}, Lyn4;->K0(Landroid/graphics/RectF;)Lej6;

    move-result-object v1

    iget-byte v0, v0, Ldg4;->a:B

    packed-switch v0, :pswitch_data_1

    invoke-virtual {v2}, Lej6;->d()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lej6;->a(J)Z

    move-result v0

    goto :goto_2f

    :pswitch_1c    # 0x19
    invoke-virtual {v2, v1}, Lej6;->l(Lej6;)Z

    move-result v0

    :goto_2f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d    # 0x0
    move v4, v8

    iget-object v0, v0, Laq4;->b:Ljava/lang/Object;

    check-cast v0, Los4;

    move-object/from16 v2, p1

    check-cast v2, Laq0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v7, :cond_68

    move v8, v9

    goto :goto_30

    :cond_68
    move v8, v4

    :goto_30
    and-int/2addr v1, v9

    invoke-virtual {v2, v1, v8}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_70

    const/4 v1, -0x1

    if-nez v0, :cond_69

    move v0, v1

    goto :goto_31

    :cond_69
    sget-object v4, Ldq4;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    :goto_31
    if-eq v0, v1, :cond_6f

    if-eq v0, v9, :cond_6e

    if-eq v0, v7, :cond_6d

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6c

    if-eq v0, v3, :cond_6b

    const/4 v1, 0x5

    if-ne v0, v1, :cond_6a

    new-instance v7, Lqs4;

    const-wide v0, 0xff050505L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v8

    const-wide v3, 0xff151515L

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v10

    const-wide v3, 0xff1c1c1cL

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v12

    const-wide v3, 0xff242424L

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v14

    const-wide v3, 0xff3e3e3eL

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v16

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v18

    const-wide v3, 0xff2c2c2cL

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v20

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v22

    invoke-direct/range {v7 .. v23}, Lqs4;-><init>(JJJJJJJJ)V

    goto/16 :goto_32

    :cond_6a
    invoke-static {}, Lxl1;->o()V

    goto/16 :goto_34

    :cond_6b
    new-instance v8, Lqs4;

    const-wide v0, 0xff2e2e2eL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v9

    const-wide v0, 0xff000000L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v11

    const-wide v3, 0xff383838L

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v13

    const-wide v3, 0xff8a8a8aL

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v15

    const-wide v3, 0xff9c9c9cL

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v17

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v19

    const-wide v3, 0xff6e6e6eL

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v21

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v23

    invoke-direct/range {v8 .. v24}, Lqs4;-><init>(JJJJJJJJ)V

    move-object v7, v8

    goto/16 :goto_32

    :cond_6c
    new-instance v9, Lqs4;

    const-wide v0, 0xff162640L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v10

    const-wide v0, 0xff000d2aL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v12

    const-wide v0, 0xff0d3847L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v14

    const-wide v0, 0xff1c3b69L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v16

    const-wide v0, 0xff476789L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v18

    const-wide v0, 0xff07090eL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v20

    const-wide v3, 0xff3d5a77L

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v22

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v24

    invoke-direct/range {v9 .. v25}, Lqs4;-><init>(JJJJJJJJ)V

    move-object v7, v9

    goto/16 :goto_32

    :cond_6d
    new-instance v10, Lqs4;

    const-wide v0, 0xfff2efe9L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v11

    const-wide v0, 0xffaad3dfL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v13

    const-wide v0, 0xffc8faccL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v15

    const-wide v0, 0xffd9d0c9L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v17

    const-wide v0, 0xfffcd6a4L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v19

    const-wide v0, 0xffe0a866L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v21

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v23

    const-wide v0, 0xffcfc8beL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v25

    invoke-direct/range {v10 .. v26}, Lqs4;-><init>(JJJJJJJJ)V

    move-object v7, v10

    goto/16 :goto_32

    :cond_6e
    new-instance v11, Lqs4;

    const-wide v0, 0xfff8f7f7L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v12

    const-wide v0, 0xff90daeeL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v14

    const-wide v0, 0xffd3f8e1L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v16

    const-wide v0, 0xffe8e9edL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v18

    const-wide v0, 0xffaab9c9L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v20

    const-wide v0, 0xff94a1afL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v22

    const-wide v0, 0xffcbd4deL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v24

    const-wide v0, 0xffb4c0ccL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v26

    invoke-direct/range {v11 .. v27}, Lqs4;-><init>(JJJJJJJJ)V

    move-object v7, v11

    goto :goto_32

    :cond_6f
    new-instance v12, Lqs4;

    const-wide v0, 0xff3f5130L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v13

    const-wide v0, 0xff2b3a22L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v15

    const-wide v0, 0xff4c6237L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v17

    const-wide v0, 0xff2e3b24L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v19

    const-wide v0, 0xffd2d2c8L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v21

    const-wide v0, 0xff6b6b60L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v23

    const-wide v3, 0xffc4c4baL

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v25

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v27

    const-wide v0, 0xff85857cL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v0

    new-instance v3, Lfe0;

    invoke-direct {v3, v0, v1}, Lfe0;-><init>(J)V

    const-wide v0, 0xff4e4e48L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v0

    new-instance v4, Lfe0;

    invoke-direct {v4, v0, v1}, Lfe0;-><init>(J)V

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    invoke-direct/range {v12 .. v30}, Lqs4;-><init>(JJJJJJJJLfe0;Lfe0;)V

    move-object v7, v12

    :goto_32
    sget-object v0, Lnb7;->c:Lgl1;

    const/16 v1, 0x30

    invoke-static {v7, v0, v2, v1}, Lyj4;->h(Lqs4;Loz4;Laq0;I)V

    goto :goto_33

    :cond_70
    invoke-virtual {v2}, Laq0;->X()V

    :goto_33
    sget-object v6, Lz98;->a:Lz98;

    :goto_34
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x19
        :pswitch_1c    # 0x19
    .end packed-switch
.end method
