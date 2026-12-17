.class public abstract synthetic Lj4a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvn0;

.field public static final b:Lvn0;

.field public static final c:Lvn0;

.field public static final d:Lvn0;

.field public static final e:Lvn0;

.field public static final f:Lvn0;

.field public static final g:Lvn0;

.field public static final h:Lvn0;

.field public static final i:Lvn0;

.field public static final j:[I

.field public static final k:Lnm1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lyn0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyn0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, 0x7790917e

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lj4a;->a:Lvn0;

    new-instance v0, Lyn0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lyn0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x1ffcbf0b

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lj4a;->b:Lvn0;

    new-instance v0, Leo0;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Leo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0xeeeb93c

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lj4a;->c:Lvn0;

    new-instance v0, Lio0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lio0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x732295fa

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lj4a;->d:Lvn0;

    new-instance v0, Lio0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lio0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x29531ec8

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lj4a;->e:Lvn0;

    new-instance v0, Ldo0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ldo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x4981fd2d

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lj4a;->f:Lvn0;

    new-instance v0, Ldo0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ldo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, 0x3168254

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lj4a;->g:Lvn0;

    new-instance v0, Luo0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Luo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x759e6409

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lj4a;->h:Lvn0;

    new-instance v0, Lwo0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, 0x10a028cd

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lj4a;->i:Lvn0;

    const/16 v0, 0xc

    const/16 v1, 0xe

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lj4a;->j:[I

    new-instance v0, Lnm1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj4a;->k:Lnm1;

    return-void
.end method

.method public static final A(ILh35;)I
    .locals 5

    iget v0, p1, Lh35;->c:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_3

    sub-int v2, v0, v1

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    iget-object v3, p1, Lh35;->a:[Ljava/lang/Object;

    aget-object v4, v3, v2

    check-cast v4, Lso3;

    iget v4, v4, Lso3;->a:I

    if-ne v4, p0, :cond_1

    goto :goto_1

    :cond_1
    if-ge v4, p0, :cond_2

    add-int/lit8 v1, v2, 0x1

    aget-object v3, v3, v1

    check-cast v3, Lso3;

    iget v3, v3, Lso3;->a:I

    if-ge p0, v3, :cond_0

    :goto_1
    return v2

    :cond_2
    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public static final B(Loz4;Lo77;)Loz4;
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7e7ff

    invoke-static {p0, v0, v0, p1, v1}, Lmz0;->w(Loz4;FFLo77;I)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final C(Loz4;)Loz4;
    .locals 3

    const/4 v0, 0x0

    const v1, 0x7efff

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v0, v1}, Lmz0;->w(Loz4;FFLo77;I)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final D(Lmn1;Lbu1;Ljt0;)Ljava/lang/Object;
    .locals 3

    sget v0, Ljo1;->a:I

    new-instance v0, Lio1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lio1;-><init>(Liu1;Ljt0;B)V

    invoke-static {p0, v0}, Ljo1;->b(Lmn1;Lkotlin/jvm/functions/Function3;)Lw80;

    move-result-object p0

    invoke-static {p0, v2}, Lv5a;->n(Lmn1;I)Lmn1;

    move-result-object p0

    sget-object p1, Ls95;->a:Ls95;

    invoke-interface {p0, p1, p2}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    sget-object p2, Lz98;->a:Lz98;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object p2
.end method

.method public static final E(Lsx5;Lcs1;Ljava/util/ArrayList;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lsx5;->b(Lcs1;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static F(Ljava/util/ArrayList;Z)Lqr1;
    .locals 18

    move/from16 v0, p1

    const/16 v1, 0x1388

    if-nez v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lcg2;->a:Ljava/util/Map;

    invoke-static/range {p0 .. p0}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcg2;->i(J)I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v4

    invoke-static/range {p0 .. p0}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/32 v8, 0xffffff

    and-long/2addr v6, v8

    long-to-int v0, v6

    int-to-double v6, v0

    add-double/2addr v6, v4

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    mul-double/2addr v10, v6

    const-wide/high16 v12, 0x40d0000000000000L    # 16384.0

    div-double/2addr v10, v12

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v14, v10

    const-wide v10, 0x400921fb54442d18L    # 3.141592653589793

    mul-double/2addr v14, v10

    invoke-static {v14, v15}, Ljava/lang/Math;->sinh(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->atan(D)D

    move-result-wide v10

    const-wide v14, 0x40e3916088b1140aL

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double/2addr v10, v14

    div-double/2addr v10, v12

    const-wide/high16 v12, 0x4049000000000000L    # 50.0

    div-double/2addr v12, v10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    move-wide/from16 v16, v4

    invoke-static {v14, v15}, Lcg2;->i(J)I

    move-result v4

    int-to-double v4, v4

    add-double v4, v4, v16

    sub-double/2addr v4, v2

    and-long/2addr v14, v8

    long-to-int v14, v14

    int-to-double v14, v14

    add-double v14, v14, v16

    sub-double/2addr v14, v6

    mul-double/2addr v4, v4

    mul-double/2addr v14, v14

    add-double/2addr v14, v4

    mul-double v4, v12, v12

    cmpg-double v4, v14, v4

    if-gtz v4, :cond_1

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move-wide/from16 v4, v16

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lqr1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lqr1;-><init>(Ljava/util/List;Z)V

    return-object v1

    :cond_3
    :goto_1
    new-instance v2, Lqr1;

    move-object/from16 v3, p0

    invoke-static {v3, v1}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Lqr1;-><init>(Ljava/util/List;Z)V

    return-object v2
.end method

.method public static G(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "note-ai-summaries"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Ldl1;->u0(Ljava/io/File;)Z

    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v3, "note-ai-analyses"

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    invoke-static {v0}, Ldl1;->u0(Ljava/io/File;)Z

    :cond_3
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v3, "account-data-sync/note-speakers"

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_5

    invoke-static {v0}, Ldl1;->u0(Ljava/io/File;)Z

    :cond_5
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "note-speaker-models"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_6

    move-object v2, v0

    :cond_6
    if-eqz v2, :cond_7

    invoke-static {v2}, Ldl1;->u0(Ljava/io/File;)Z

    :cond_7
    return-void
.end method

.method public static final H(Lnn1;Lmn1;Lom7;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Ljx7;

    if-nez v0, :cond_1

    invoke-interface {p1, p0, p2}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :cond_1
    check-cast p0, Ljx7;

    iget-object p0, p0, Ljx7;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static I(I)I
    .locals 1

    and-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 p0, p0, 0x40

    :cond_0
    return p0
.end method

.method public static final J(Lnw1;Lp32;ZLjava/lang/String;Z)Lcj1;
    .locals 26

    move-object/from16 v1, p1

    move/from16 v0, p2

    move-object/from16 v2, p3

    const-string v3, "#A5D6A7"

    const-string v4, "#FFAB91"

    const-string v5, "#FFFFFF"

    const-string v6, "#FFD54A"

    const-string v7, "#80DEEA"

    filled-new-array {v5, v6, v7, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v3, "White"

    const-string/jumbo v4, "\u767d\u8272"

    const-string v7, "Tr\u1eafng"

    invoke-static {v2, v7, v3, v4, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "\u9ec4\u8272"

    const-string/jumbo v7, "\u9ec3\u8272"

    const-string v8, "V\u00e0ng"

    const-string v9, "Yellow"

    invoke-static {v2, v8, v9, v4, v7}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v7, "\u84dd\u8272"

    const-string/jumbo v8, "\u85cd\u8272"

    const-string v9, "Xanh lam"

    const-string v10, "Blue"

    invoke-static {v2, v9, v10, v7, v8}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "\u7eff\u8272"

    const-string/jumbo v9, "\u7da0\u8272"

    const-string v10, "Xanh l\u00e1"

    const-string v11, "Green"

    invoke-static {v2, v10, v11, v8, v9}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "Orange"

    const-string/jumbo v10, "\u6a59\u8272"

    const-string v11, "Cam"

    invoke-static {v2, v11, v9, v10, v10}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v3, v4, v7, v8, v9}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v3, "Size"

    const-string/jumbo v4, "\u5927\u5c0f"

    const-string v8, "C\u1ee1"

    invoke-static {v2, v8, v3, v4, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v3, Lk42;->a:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x0

    const/4 v9, 0x0

    const-string/jumbo v10, "\u8def\u7dda"

    const-string/jumbo v11, "\u8def\u7ebf"

    const-string v12, "Route"

    const-string/jumbo v13, "\u0110\u01b0\u1eddng \u0111i"

    const/4 v14, 0x1

    packed-switch v3, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    return-object v4

    :pswitch_0    # 0x9
    const-string/jumbo v3, "\u8f6c\u5f2f\u7bad\u5934"

    const-string/jumbo v4, "\u8f49\u5f4e\u7bad\u982d"

    const-string v5, "M\u0169i t\u00ean \u1edf cua"

    const-string v6, "Turn arrow"

    invoke-static {v2, v5, v6, v3, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_0

    iget-object v4, v1, Lp32;->W:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v4, v1, Lp32;->V:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_1

    sget-object v5, Lp32;->u0:Ljava/util/List;

    goto :goto_1

    :cond_1
    sget-object v5, Lp32;->t0:Ljava/util/List;

    :goto_1
    new-instance v6, Lbr;

    invoke-direct {v6, v0, v1, v14}, Lbr;-><init>(ZLjava/lang/Object;B)V

    const/4 v7, 0x0

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Lj4a;->K(Ljava/lang/String;Lp32;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lcj1;

    move-result-object v0

    return-object v0

    :pswitch_1    # 0x8
    if-eqz v0, :cond_2

    invoke-static {v2, v13, v12, v11, v10}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lw32;

    invoke-direct {v6, v1, v9}, Lw32;-><init>(Lp32;B)V

    const-string/jumbo v0, "\u7b80\u6d01\u5730\u56fe\u7684\u8def\u7ebf\u59cb\u7ec8\u4e3a\u767d\u8272"

    const-string/jumbo v4, "\u7c21\u6f54\u5730\u5716\u7684\u8def\u7dda\u59cb\u7d42\u70ba\u767d\u8272"

    const-string v7, "B\u1ea3n \u0111\u1ed3 \u0111\u01a1n gi\u1ea3n lu\u00f4n v\u1ebd \u0111\u01b0\u1eddng \u0111i m\u00e0u tr\u1eafng"

    const-string v9, "The simple map always draws the route white"

    invoke-static {v2, v7, v9, v0, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "#FFFFFF"

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Lj4a;->K(Ljava/lang/String;Lp32;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lcj1;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v2, v13, v12, v11, v10}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lp32;->U:Ljava/lang/String;

    sget-object v5, Lp32;->s0:Ljava/util/List;

    new-instance v6, Lw32;

    invoke-direct {v6, v1, v14}, Lw32;-><init>(Lp32;B)V

    const/4 v7, 0x0

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Lj4a;->K(Ljava/lang/String;Lp32;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lcj1;

    move-result-object v0

    return-object v0

    :pswitch_2    # 0x7
    invoke-static {v2, v13, v12, v11, v10}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lp32;->k0:Ljava/lang/String;

    sget-object v5, Lp32;->v0:Ljava/util/List;

    new-instance v6, Lw32;

    const/16 v0, 0xd

    invoke-direct {v6, v1, v0}, Lw32;-><init>(Lp32;B)V

    const/4 v7, 0x0

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Lj4a;->K(Ljava/lang/String;Lp32;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lcj1;

    move-result-object v0

    return-object v0

    :pswitch_3    # 0x6
    const-string/jumbo v0, "\u65f6\u95f4"

    const-string/jumbo v3, "\u6642\u9593"

    const-string v4, "Gi\u1edd"

    const-string v5, "Clock"

    invoke-static {v2, v4, v5, v0, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v10, v1, Lp32;->l0:I

    new-instance v11, Lon3;

    const/16 v2, 0x10

    const/16 v3, 0x24

    invoke-direct {v11, v2, v3, v14}, Lmn3;-><init>(III)V

    new-instance v12, Lw32;

    const/16 v2, 0xc

    invoke-direct {v12, v1, v2}, Lw32;-><init>(Lp32;B)V

    new-instance v14, Lw32;

    invoke-direct {v14, v1, v9}, Lw32;-><init>(Lp32;B)V

    const/4 v13, 0x0

    move-object v9, v0

    invoke-static/range {v6 .. v14}, Lj4a;->L(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILon3;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcj1;

    move-result-object v0

    return-object v0

    :pswitch_4    # 0x5
    iget v10, v1, Lp32;->p:I

    new-instance v11, Lon3;

    const/16 v0, 0x12

    const/16 v2, 0x20

    invoke-direct {v11, v0, v2, v14}, Lmn3;-><init>(III)V

    new-instance v12, Lw32;

    const/16 v0, 0x8

    invoke-direct {v12, v1, v0}, Lw32;-><init>(Lp32;B)V

    iget-object v13, v1, Lp32;->u:Ljava/lang/String;

    new-instance v14, Lw32;

    const/16 v0, 0x9

    invoke-direct {v14, v1, v0}, Lw32;-><init>(Lp32;B)V

    const-string v9, "ETA"

    invoke-static/range {v6 .. v14}, Lj4a;->L(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILon3;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcj1;

    move-result-object v0

    return-object v0

    :pswitch_5    # 0x4
    const-string v0, "Street"

    const-string/jumbo v3, "\u9053\u8def"

    const-string v4, "T\u00ean \u0111\u01b0\u1eddng"

    invoke-static {v2, v4, v0, v3, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget v10, v1, Lp32;->o:I

    new-instance v11, Lon3;

    const/16 v0, 0x14

    const/16 v2, 0x2c

    invoke-direct {v11, v0, v2, v14}, Lmn3;-><init>(III)V

    new-instance v12, Lw32;

    const/4 v0, 0x6

    invoke-direct {v12, v1, v0}, Lw32;-><init>(Lp32;B)V

    iget-object v13, v1, Lp32;->t:Ljava/lang/String;

    new-instance v14, Lw32;

    const/4 v0, 0x7

    invoke-direct {v14, v1, v0}, Lw32;-><init>(Lp32;B)V

    invoke-static/range {v6 .. v14}, Lj4a;->L(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILon3;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcj1;

    move-result-object v0

    return-object v0

    :pswitch_6    # 0x3
    const-string/jumbo v0, "\u8ddd\u79bb"

    const-string/jumbo v3, "\u8ddd\u96e2"

    const-string v4, "S\u1ed1 m\u00e9t"

    const-string v5, "Distance"

    invoke-static {v2, v4, v5, v0, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget v10, v1, Lp32;->n:I

    new-instance v11, Lon3;

    const/16 v0, 0x18

    const/16 v2, 0x40

    invoke-direct {v11, v0, v2, v14}, Lmn3;-><init>(III)V

    new-instance v12, Lw32;

    const/4 v0, 0x4

    invoke-direct {v12, v1, v0}, Lw32;-><init>(Lp32;B)V

    iget-object v13, v1, Lp32;->s:Ljava/lang/String;

    new-instance v14, Lw32;

    const/4 v0, 0x5

    invoke-direct {v14, v1, v0}, Lw32;-><init>(Lp32;B)V

    invoke-static/range {v6 .. v14}, Lj4a;->L(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILon3;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcj1;

    move-result-object v0

    return-object v0

    :pswitch_7    # 0x2
    const-string/jumbo v0, "\u7bad\u5934"

    const-string/jumbo v3, "\u7bad\u982d"

    const-string v4, "M\u0169i t\u00ean"

    const-string v5, "Arrow"

    invoke-static {v2, v4, v5, v0, v3}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v10, v1, Lp32;->m:I

    new-instance v11, Lon3;

    const/16 v2, 0x28

    const/16 v3, 0x68

    invoke-direct {v11, v2, v3, v14}, Lmn3;-><init>(III)V

    new-instance v12, Lw32;

    const/4 v2, 0x3

    invoke-direct {v12, v1, v2}, Lw32;-><init>(Lp32;B)V

    new-instance v14, Lw32;

    invoke-direct {v14, v1, v9}, Lw32;-><init>(Lp32;B)V

    const/4 v13, 0x0

    move-object v9, v0

    invoke-static/range {v6 .. v14}, Lj4a;->L(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILon3;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcj1;

    move-result-object v0

    return-object v0

    :pswitch_8    # 0x1
    const-string/jumbo v0, "\u9762\u677f"

    const-string v3, "Panel"

    invoke-static {v2, v3, v3, v0, v0}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v0, v1, Lp32;->J:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, Lon3;

    const/16 v0, 0x50

    const/16 v3, 0x8c

    invoke-direct {v12, v0, v3, v14}, Lmn3;-><init>(III)V

    new-instance v15, Lw32;

    const/16 v0, 0xb

    invoke-direct {v15, v1, v0}, Lw32;-><init>(Lp32;B)V

    new-instance v0, Lw32;

    invoke-direct {v0, v1, v9}, Lw32;-><init>(Lp32;B)V

    iget v3, v1, Lp32;->K:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-nez p4, :cond_3

    move-object/from16 v22, v3

    goto :goto_2

    :cond_3
    move-object/from16 v22, v4

    :goto_2
    const-string v3, "Darkness"

    const-string/jumbo v4, "\u4e0d\u900f\u660e\u5ea6"

    const-string/jumbo v5, "\u0110\u1ed9 \u0111\u1eadm n\u1ec1n"

    invoke-static {v2, v5, v3, v4, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    new-instance v2, Lw32;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lw32;-><init>(Lp32;B)V

    new-instance v9, Lcj1;

    const/4 v13, 0x5

    const-string v14, "%"

    const/16 v16, 0x0

    sget-object v17, Lye1;->a:Lye1;

    const/16 v21, 0x0

    const/16 v25, 0x800

    move-object/from16 v18, v17

    move-object/from16 v19, v0

    move-object/from16 v24, v2

    move-object/from16 v20, v8

    invoke-direct/range {v9 .. v25}, Lcj1;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lon3;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lw32;I)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
    .end packed-switch
.end method

.method public static final K(Ljava/lang/String;Lp32;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lcj1;
    .locals 17

    move-object/from16 v0, p2

    new-instance v3, Lon3;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v3, v1, v1, v2}, Lmn3;-><init>(III)V

    new-instance v6, Lw32;

    const/16 v1, 0xa

    move-object/from16 v2, p1

    invoke-direct {v6, v2, v1}, Lw32;-><init>(Lp32;B)V

    if-nez p7, :cond_0

    move-object/from16 v8, p5

    goto :goto_0

    :cond_0
    sget-object v2, Lye1;->a:Lye1;

    move-object v8, v2

    :goto_0
    new-instance v9, Ljava/util/ArrayList;

    move-object/from16 v2, p5

    invoke-static {v2, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0    # -0x49175bdd
    const-string v4, "#FFFFFF"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_2

    :cond_1
    const-string v2, "Tr\u1eafng"

    const-string v4, "White"

    const-string/jumbo v5, "\u767d\u8272"

    invoke-static {v0, v2, v4, v5, v5}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :sswitch_1    # -0x4918869f
    const-string v4, "#FFD54A"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_2

    :cond_2
    const-string/jumbo v2, "\u9ec4\u8272"

    const-string/jumbo v4, "\u9ec3\u8272"

    const-string v5, "V\u00e0ng"

    const-string v7, "Yellow"

    invoke-static {v0, v5, v7, v2, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :sswitch_2    # -0x491d46f1
    const-string v4, "#FF9F43"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto/16 :goto_2

    :sswitch_3    # -0x491d7bfe
    const-string v4, "#FF9800"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto/16 :goto_2

    :sswitch_4    # -0x491fdee8
    const-string v4, "#FF4081"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_2

    :cond_3
    const-string v2, "H\u1ed3ng"

    const-string v4, "Pink"

    const-string/jumbo v5, "\u7c89\u8272"

    invoke-static {v0, v2, v4, v5, v5}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :sswitch_5    # -0x49212237
    const-string v4, "#FF1744"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto/16 :goto_2

    :sswitch_6    # -0x4a0dcb02
    const-string v4, "#F57C00"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto/16 :goto_2

    :cond_4
    const-string v2, "Cam"

    const-string v4, "Orange"

    const-string/jumbo v5, "\u6a59\u8272"

    invoke-static {v0, v2, v4, v5, v5}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :sswitch_7    # -0x4d4136c8
    const-string v4, "#D93025"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto/16 :goto_2

    :cond_5
    const-string/jumbo v2, "\u7ea2\u8272"

    const-string/jumbo v4, "\u7d05\u8272"

    const-string/jumbo v5, "\u0110\u1ecf"

    const-string v7, "Red"

    invoke-static {v0, v5, v7, v2, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :sswitch_8    # -0x4f101f5c
    const-string v4, "#C77DFF"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_2

    :sswitch_9    # -0x6112a7ae
    const-string v4, "#8E24AA"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    const-string v2, "T\u00edm"

    const-string v4, "Purple"

    const-string/jumbo v5, "\u7d2b\u8272"

    invoke-static {v0, v2, v4, v5, v5}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :sswitch_a    # -0x67ed533b
    const-string v4, "#4DA3FF"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_2

    :sswitch_b    # -0x69adb803
    const-string v4, "#3CFF7A"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_2

    :sswitch_c    # -0x6c4a6f51
    const-string v4, "#238CFF"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_2

    :sswitch_d    # -0x6d019baa
    const-string v4, "#1E8E3E"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_2

    :sswitch_e    # -0x6d3aaf7e
    const-string v4, "#1A73E8"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_2

    :cond_7
    const-string/jumbo v2, "\u84dd\u8272"

    const-string/jumbo v4, "\u85cd\u8272"

    const-string v5, "Xanh d\u01b0\u01a1ng"

    const-string v7, "Blue"

    invoke-static {v0, v5, v7, v2, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :sswitch_f    # -0x6fd8b0ed
    const-string v4, "#00E676"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_2

    :cond_8
    const-string/jumbo v2, "\u7eff\u8272"

    const-string/jumbo v4, "\u7da0\u8272"

    const-string v5, "Xanh l\u00e1"

    const-string v7, "Green"

    invoke-static {v0, v5, v7, v2, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    new-instance v0, Lcj1;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-string v5, ""

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7000

    move-object/from16 v11, p0

    move-object/from16 v1, p3

    move-object/from16 v7, p4

    move-object/from16 v10, p6

    move-object/from16 v12, p7

    invoke-direct/range {v0 .. v16}, Lcj1;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lon3;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lw32;I)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6fd8b0ed -> :sswitch_f
        -0x6d3aaf7e -> :sswitch_e
        -0x6d019baa -> :sswitch_d
        -0x6c4a6f51 -> :sswitch_c
        -0x69adb803 -> :sswitch_b
        -0x67ed533b -> :sswitch_a
        -0x6112a7ae -> :sswitch_9
        -0x4f101f5c -> :sswitch_8
        -0x4d4136c8 -> :sswitch_7
        -0x4a0dcb02 -> :sswitch_6
        -0x49212237 -> :sswitch_5
        -0x491fdee8 -> :sswitch_4
        -0x491d7bfe -> :sswitch_3
        -0x491d46f1 -> :sswitch_2
        -0x4918869f -> :sswitch_1
        -0x49175bdd -> :sswitch_0

    .end sparse-switch
.end method

.method public static final L(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILon3;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcj1;
    .locals 17

    new-instance v0, Lcj1;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez p7, :cond_0

    sget-object v1, Lye1;->a:Lye1;

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p0

    :goto_0
    const/4 v15, 0x0

    const/16 v16, 0x7800

    const/4 v4, 0x2

    const-string v5, "px"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v9, p1

    move-object/from16 v11, p2

    move-object/from16 v1, p3

    move-object/from16 v3, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v10, p8

    invoke-direct/range {v0 .. v16}, Lcj1;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lon3;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lw32;I)V

    return-object v0
.end method

.method public static M(IIII)J
    .locals 4

    const v0, 0x3fffe

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    const v1, 0x7fffffff

    if-ne p3, v1, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    :goto_0
    if-ne p3, v1, :cond_1

    move v2, p2

    goto :goto_1

    :cond_1
    move v2, p3

    :goto_1
    const/16 v3, 0x1fff

    if-ge v2, v3, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0x7fff

    if-ge v2, v0, :cond_3

    const v0, 0xfffe

    goto :goto_2

    :cond_3
    const v0, 0xffff

    if-ge v2, v0, :cond_4

    const/16 v0, 0x7ffe

    goto :goto_2

    :cond_4
    const v0, 0x3ffff

    if-ge v2, v0, :cond_6

    const/16 v0, 0x1ffe

    :goto_2
    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_3
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0, v1, p2, p3}, Lyr0;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_6
    invoke-static {v2}, Lyr0;->l(I)Ljava/lang/Void;

    invoke-static {}, Lte0;->e()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static N(IIII)J
    .locals 4

    const v0, 0x3fffe

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const v1, 0x7fffffff

    if-ne p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    if-ne p1, v1, :cond_1

    move v2, p0

    goto :goto_1

    :cond_1
    move v2, p1

    :goto_1
    const/16 v3, 0x1fff

    if-ge v2, v3, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0x7fff

    if-ge v2, v0, :cond_3

    const v0, 0xfffe

    goto :goto_2

    :cond_3
    const v0, 0xffff

    if-ge v2, v0, :cond_4

    const/16 v0, 0x7ffe

    goto :goto_2

    :cond_4
    const v0, 0x3ffff

    if-ge v2, v0, :cond_6

    const/16 v0, 0x1ffe

    :goto_2
    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_3
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p0, p1, p2, v1}, Lyr0;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_6
    invoke-static {v2}, Lyr0;->l(I)Ljava/lang/Void;

    invoke-static {}, Lte0;->e()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static O(Lwn;JZ)V
    .locals 5

    sget-object v0, Lwn;->l:Lwn;

    if-nez v0, :cond_0

    new-instance v0, Lwn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwn;->l:Lwn;

    new-instance v0, Ltn;

    const-string v1, "Okio Watchdog"

    invoke-direct {v0, v1}, Ltn;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-eqz v2, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcy7;->c()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    add-long/2addr p1, v0

    iput-wide p1, p0, Lwn;->g:J

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    add-long/2addr p1, v0

    iput-wide p1, p0, Lwn;->g:J

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_6

    invoke-virtual {p0}, Lcy7;->c()J

    move-result-wide p1

    iput-wide p1, p0, Lwn;->g:J

    :goto_0
    sub-long/2addr p1, v0

    sget-object p3, Lwn;->l:Lwn;

    :goto_1
    iget-object v2, p3, Lwn;->f:Lwn;

    if-eqz v2, :cond_4

    iget-wide v3, v2, Lwn;->g:J

    sub-long/2addr v3, v0

    cmp-long v3, p1, v3

    if-gez v3, :cond_3

    goto :goto_2

    :cond_3
    move-object p3, v2

    goto :goto_1

    :cond_4
    :goto_2
    iput-object v2, p0, Lwn;->f:Lwn;

    iput-object p0, p3, Lwn;->f:Lwn;

    sget-object p0, Lwn;->l:Lwn;

    if-ne p3, p0, :cond_5

    sget-object p0, Lwn;->i:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V

    :cond_5
    return-void

    :cond_6
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public static P(Lgo6;Lgn6;)Z
    .locals 2

    iget v0, p0, Lgo6;->d:I

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_2

    const/16 v1, 0x19a

    if-eq v0, v1, :cond_2

    const/16 v1, 0x19e

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1f5

    if-eq v0, v1, :cond_2

    const/16 v1, 0xcb

    if-eq v0, v1, :cond_2

    const/16 v1, 0xcc

    if-eq v0, v1, :cond_2

    const/16 v1, 0x133

    if-eq v0, v1, :cond_0

    const/16 v1, 0x134

    if-eq v0, v1, :cond_2

    const/16 v1, 0x194

    if-eq v0, v1, :cond_2

    const/16 v1, 0x195

    if-eq v0, v1, :cond_2

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :cond_0
    :pswitch_0    # 0x12e
    iget-object v0, p0, Lgo6;->f:Lk53;

    const-string v1, "Expires"

    invoke-virtual {v0, v1}, Lk53;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lgo6;->a()Lk10;

    move-result-object v0

    iget v0, v0, Lk10;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lgo6;->a()Lk10;

    move-result-object v0

    iget-boolean v0, v0, Lk10;->f:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lgo6;->a()Lk10;

    move-result-object v0

    iget-boolean v0, v0, Lk10;->e:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    :pswitch_1    # 0x12c 0x12d
    invoke-virtual {p0}, Lgo6;->a()Lk10;

    move-result-object p0

    iget-boolean p0, p0, Lk10;->b:Z

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lgn6;->a()Lk10;

    move-result-object p0

    iget-boolean p0, p0, Lk10;->b:Z

    if-nez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_1    # 0x12c
        :pswitch_1    # 0x12d
        :pswitch_0    # 0x12e
    .end packed-switch
.end method

.method public static final Q(Lho4;Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lho4;->ARRIVE:Lho4;

    if-ne p0, v0, :cond_0

    const-string/jumbo p0, "\u0110\u00e3 \u0111\u1ebfn c\u1ed5ng"

    invoke-static {p1, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static R(Lgk5;Ljava/util/List;I[D[D)Ljava/util/ArrayList;
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v2, 0x1

    shl-int v3, v2, v1

    int-to-double v4, v3

    const/4 v6, 0x0

    aget-wide v7, p3, v6

    mul-double v10, v7, v4

    aget-wide v7, p3, v2

    mul-double v12, v7, v4

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    iget-object v8, v0, Lgk5;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v14, 0x3

    move/from16 v16, v2

    const/4 v2, 0x2

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [D

    const/16 p3, 0x20

    array-length v15, v9

    add-int/lit8 v15, v15, -0x1

    invoke-static {v6, v15, v2}, Llt1;->C(III)I

    move-result v15

    if-ltz v15, :cond_3

    move/from16 v17, v2

    move v2, v6

    :goto_1
    if-eqz p4, :cond_1

    aget-wide v18, p4, v6

    aget-wide v20, p4, v17

    aget-wide v22, v9, v2

    cmpg-double v18, v18, v22

    if-gtz v18, :cond_0

    cmpg-double v18, v22, v20

    if-gtz v18, :cond_0

    aget-wide v18, p4, v16

    aget-wide v20, p4, v14

    add-int/lit8 v22, v2, 0x1

    aget-wide v22, v9, v22

    cmpg-double v18, v18, v22

    if-gtz v18, :cond_0

    cmpg-double v18, v22, v20

    if-gtz v18, :cond_0

    goto :goto_2

    :cond_0
    move/from16 v22, v3

    move-wide/from16 v23, v4

    move-object v4, v7

    move/from16 v19, v14

    move v3, v15

    goto :goto_3

    :cond_1
    :goto_2
    sget-object v18, Lae2;->a:[I

    add-int/lit8 v18, v2, 0x1

    move/from16 v19, v14

    move/from16 v20, v15

    aget-wide v14, v9, v18

    move/from16 v18, v6

    move-object/from16 v21, v7

    aget-wide v6, v9, v2

    invoke-static {v14, v15, v6, v7, v1}, Lae2;->d(DDI)[D

    move-result-object v6

    aget-wide v14, v6, v18

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-int v7, v14

    aget-wide v14, v6, v16

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-int v6, v14

    add-int/lit8 v14, v3, -0x1

    move/from16 v15, v18

    invoke-static {v7, v15, v14}, Lmm4;->C(III)I

    move-result v7

    move/from16 v22, v3

    move-wide/from16 v23, v4

    int-to-long v3, v7

    shl-long v3, v3, p3

    invoke-static {v6, v15, v14}, Lmm4;->C(III)I

    move-result v5

    int-to-long v5, v5

    or-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v4, v21

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move/from16 v3, v20

    :goto_3
    if-eq v2, v3, :cond_2

    add-int/lit8 v2, v2, 0x2

    move v15, v3

    move-object v7, v4

    move/from16 v14, v19

    move/from16 v3, v22

    move-wide/from16 v4, v23

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    move-object v7, v4

    move/from16 v2, v16

    move/from16 v3, v22

    move-wide/from16 v4, v23

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_3
    move/from16 v2, v16

    goto/16 :goto_0

    :cond_4
    move/from16 v17, v2

    move/from16 v22, v3

    move-wide/from16 v23, v4

    move-object v4, v7

    move/from16 v19, v14

    const/16 p3, 0x20

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxh5;

    sget-object v5, Lae2;->a:[I

    iget-wide v5, v3, Lxh5;->d:D

    iget-wide v7, v3, Lxh5;->a:D

    invoke-static {v5, v6, v7, v8, v1}, Lae2;->d(DDI)[D

    move-result-object v5

    iget-wide v6, v3, Lxh5;->b:D

    iget-wide v8, v3, Lxh5;->c:D

    invoke-static {v6, v7, v8, v9, v1}, Lae2;->d(DDI)[D

    move-result-object v3

    const/4 v15, 0x0

    aget-wide v6, v5, v15

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v6, v6

    add-int/lit8 v7, v22, -0x1

    invoke-static {v6, v15, v7}, Lmm4;->C(III)I

    move-result v6

    aget-wide v8, v3, v15

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-int v8, v8

    invoke-static {v8, v15, v7}, Lmm4;->C(III)I

    move-result v8

    aget-wide v20, v5, v16

    move-object/from16 p1, v2

    move-object/from16 p4, v3

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-static {v2, v15, v7}, Lmm4;->C(III)I

    move-result v2

    aget-wide v20, p4, v16

    move-wide/from16 v25, v10

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-int v3, v9

    invoke-static {v3, v15, v7}, Lmm4;->C(III)I

    move-result v3

    sub-int v5, v8, v6

    mul-int/lit8 v5, v5, 0x2

    add-int/lit8 v5, v5, 0x3

    sub-int v9, v3, v2

    mul-int/lit8 v9, v9, 0x2

    add-int/lit8 v9, v9, 0x3

    mul-int/2addr v9, v5

    new-array v10, v9, [Z

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v9, :cond_5

    move/from16 p4, v9

    move-object v11, v10

    int-to-double v9, v6

    rem-int v14, v15, v5

    move-wide/from16 v20, v9

    int-to-double v9, v14

    const-wide/high16 v27, 0x4000000000000000L    # 2.0

    div-double v9, v9, v27

    add-double v9, v9, v20

    move-wide/from16 v20, v9

    int-to-double v9, v2

    div-int v14, v15, v5

    move-wide/from16 v29, v9

    int-to-double v9, v14

    div-double v9, v9, v27

    add-double v9, v9, v29

    iget-object v14, v0, Lgk5;->a:Lyx2;

    mul-double v27, v27, v9

    div-double v27, v27, v23

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sub-double v9, v9, v27

    const-wide v27, 0x400921fb54442d18L    # 3.141592653589793

    mul-double v9, v9, v27

    invoke-static {v9, v10}, Ljava/lang/Math;->sinh(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->atan(D)D

    move-result-wide v9

    const-wide v29, 0x4066800000000000L    # 180.0

    mul-double v9, v9, v29

    div-double v9, v9, v27

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    div-double v20, v20, v23

    const-wide v27, 0x4076800000000000L    # 360.0

    mul-double v20, v20, v27

    sub-double v20, v20, v29

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v14, v9, v10}, Lyx2;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    aput-boolean v9, v11, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v9, p4

    move-object v10, v11

    goto :goto_5

    :cond_5
    move-object v11, v10

    if-gt v6, v8, :cond_c

    move v9, v6

    :goto_6
    if-gt v2, v3, :cond_a

    move v10, v2

    :goto_7
    sub-int v14, v9, v6

    mul-int/lit8 v14, v14, 0x2

    sub-int v15, v10, v2

    mul-int/lit8 v15, v15, 0x2

    move/from16 p4, v2

    move/from16 v2, v19

    const/4 v0, 0x0

    const/16 v19, 0x0

    :goto_8
    if-ge v0, v2, :cond_8

    move/from16 v20, v0

    const/4 v0, 0x0

    :goto_9
    if-ge v0, v2, :cond_7

    add-int v21, v15, v20

    mul-int v21, v21, v5

    add-int v21, v21, v14

    add-int v21, v21, v0

    aget-boolean v21, v11, v21

    if-eqz v21, :cond_6

    move/from16 v19, v16

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_7
    add-int/lit8 v0, v20, 0x1

    goto :goto_8

    :cond_8
    const/4 v15, 0x0

    if-eqz v19, :cond_9

    invoke-static {v9, v15, v7}, Lmm4;->C(III)I

    move-result v0

    move v14, v3

    int-to-long v2, v0

    shl-long v2, v2, p3

    invoke-static {v10, v15, v7}, Lmm4;->C(III)I

    move-result v0

    move-wide/from16 v20, v2

    int-to-long v2, v0

    or-long v2, v20, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_9
    move v14, v3

    :goto_a
    if-eq v10, v14, :cond_b

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move/from16 v2, p4

    move v3, v14

    const/16 v19, 0x3

    goto :goto_7

    :cond_a
    move/from16 p4, v2

    move v14, v3

    const/4 v15, 0x0

    :cond_b
    if-eq v9, v8, :cond_c

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move/from16 v2, p4

    move v3, v14

    const/16 v19, 0x3

    goto :goto_6

    :cond_c
    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-wide/from16 v10, v25

    const/16 v19, 0x3

    goto/16 :goto_4

    :cond_d
    move-wide/from16 v25, v10

    new-instance v9, Lbg2;

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v14}, Lbg2;-><init>(DDB)V

    invoke-static {v4, v9}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    ushr-long v5, v3, p3

    long-to-int v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v1, v5, v3}, Lcg2;->c(III)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    return-object v2
.end method

.method public static S(Ljava/lang/String;)Loc3;
    .locals 18

    const-string v0, "[0-9a-f]{64}"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    move-object/from16 v3, p0

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "sha256"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v3, "url"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "https://"

    const/4 v5, 0x0

    invoke-static {v11, v3, v5}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "previousSha256"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const-string v6, "notes"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string/jumbo v8, "versionCode"

    const-wide/16 v9, 0x0

    invoke-virtual {v2, v8, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v12

    cmp-long v8, v12, v9

    if-gez v8, :cond_0

    move-wide v12, v9

    :cond_0
    const-string v8, "signerSha256"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    const-string v0, ""

    if-nez v4, :cond_2

    move-object v15, v0

    goto :goto_1

    :cond_2
    move-object v15, v4

    :goto_1
    :try_start_1
    const-string v4, "minimumVersionCode"

    invoke-virtual {v2, v4, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v16

    cmp-long v4, v16, v9

    if-gez v4, :cond_3

    move-wide/from16 v16, v9

    :cond_3
    cmp-long v4, v12, v9

    if-lez v4, :cond_4

    cmp-long v4, v16, v12

    if-lez v4, :cond_4

    move-wide/from16 v16, v12

    :cond_4
    const-string v4, "revision"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lp67;

    invoke-direct {v4}, Lp67;-><init>()V

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v8

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_5
    move v8, v5

    :goto_2
    if-ge v5, v8, :cond_6

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Lp67;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lul4;->p(Lp67;)Lp67;

    move-result-object v8

    if-eqz v6, :cond_7

    const-string/jumbo v3, "vi"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_7
    move-object v3, v1

    :goto_3
    if-nez v3, :cond_8

    move-object v9, v0

    goto :goto_4

    :cond_8
    move-object v9, v3

    :goto_4
    if-eqz v6, :cond_9

    const-string v3, "en"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_9
    move-object v3, v1

    :goto_5
    if-nez v3, :cond_a

    move-object v10, v0

    goto :goto_6

    :cond_a
    move-object v10, v3

    :goto_6
    if-eqz v6, :cond_b

    const-string/jumbo v3, "zh"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_b
    move-object v3, v1

    :goto_7
    if-nez v3, :cond_c

    move-object v14, v0

    goto :goto_8

    :cond_c
    move-object v14, v3

    :goto_8
    new-instance v5, Loc3;

    move-object v6, v2

    invoke-direct/range {v5 .. v17}, Loc3;-><init>(Ljava/lang/String;Ljava/lang/String;Lp67;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;J)V

    goto :goto_a

    :cond_d
    const-string v0, "Failed requirement."

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_9
    new-instance v5, Loo6;

    invoke-direct {v5, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    instance-of v0, v5, Loo6;

    if-eqz v0, :cond_e

    goto :goto_b

    :cond_e
    move-object v1, v5

    :goto_b
    check-cast v1, Loc3;

    return-object v1
.end method

.method public static T(Lgk5;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;)Ldg2;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    sget-object v5, Lae2;->a:[I

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8, v3}, Lae2;->d(DDI)[D

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    const/4 v6, 0x1

    if-eqz v5, :cond_1

    iget-object v5, v0, Lgk5;->a:Lyx2;

    invoke-virtual {v5, v1, v2}, Lyx2;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    invoke-static/range {p1 .. p3}, Lj4a;->x(Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;)[D

    move-result-object v2

    new-instance v7, Ljava/util/LinkedHashMap;

    const/4 v8, 0x2

    invoke-static {v8}, Lbt4;->k0(I)I

    move-result v9

    const/16 v10, 0x10

    if-ge v9, v10, :cond_2

    move v9, v10

    :cond_2
    invoke-direct {v7, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    move v9, v3

    :goto_2
    sget-object v11, Lj4a;->j:[I

    if-ge v9, v8, :cond_3

    aget v11, v11, v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v13, p1

    invoke-static {v0, v13, v11, v2, v4}, Lj4a;->R(Lgk5;Ljava/util/List;I[D[D)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v7}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    const/16 v12, 0x76c

    if-gt v9, v12, :cond_4

    move v9, v6

    goto :goto_3

    :cond_4
    move v9, v3

    :goto_3
    sget-object v13, Lye1;->a:Lye1;

    if-eqz v9, :cond_5

    move/from16 v16, v3

    move-object v0, v13

    goto :goto_6

    :cond_5
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move v15, v3

    :goto_4
    if-ge v15, v8, :cond_7

    move/from16 v16, v3

    aget v3, v11, v15

    if-eq v3, v0, :cond_6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v15, v15, 0x1

    move/from16 v3, v16

    goto :goto_4

    :cond_7
    move/from16 v16, v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8, v7}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v0, v8}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_5

    :cond_8
    :goto_6
    if-nez v5, :cond_9

    goto :goto_9

    :cond_9
    sget-object v3, Lae2;->a:[I

    aget-wide v17, v2, v16

    aget-wide v19, v2, v6

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    const/16 v23, 0x10

    const-wide v24, 0x40b3880000000000L    # 5000.0

    invoke-static/range {v17 .. v25}, Lae2;->a(DDDID)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    rsub-int v2, v2, 0x76c

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v2, v3

    if-gez v2, :cond_a

    move/from16 v3, v16

    goto :goto_7

    :cond_a
    move v3, v2

    :goto_7
    invoke-static {v1, v3}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v13, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz5;

    iget-object v2, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v5, v2, v5

    long-to-int v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v10, v5, v2}, Lcg2;->c(III)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    :goto_9
    invoke-static {v0, v13}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v12}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ldg2;

    invoke-direct {v1, v0, v9}, Ldg2;-><init>(Ljava/util/List;Z)V

    return-object v1
.end method

.method public static final U(JJ)J
    .locals 1

    sub-long/2addr p0, p2

    const-wide/16 p2, 0x0

    cmp-long v0, p0, p2

    if-gez v0, :cond_0

    move-wide p0, p2

    :cond_0
    const-wide/32 p2, 0xf4240

    div-long/2addr p0, p2

    return-wide p0
.end method

.method public static final V(Laq0;Lbu1;Ljava/lang/Object;)Lf35;
    .locals 3

    invoke-virtual {p0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v0, v1, :cond_0

    invoke-static {p2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    invoke-virtual {p0, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lf35;

    invoke-virtual {p0, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_1

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Lhd7;

    const/4 p2, 0x0

    const/4 v1, 0x0

    invoke-direct {v2, p1, v0, v1, p2}, Lhd7;-><init>(Lbu1;Lf35;Ljt0;B)V

    invoke-virtual {p0, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lbu1;

    sget-object p1, Lz98;->a:Lz98;

    invoke-static {p0, v2, p1}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final W(Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;I)Lf35;
    .locals 2

    invoke-virtual {p3}, Laq0;->R()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, Lrp0;->a:Lsp8;

    if-ne p4, v0, :cond_0

    invoke-static {p0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p4

    invoke-virtual {p3, p4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast p4, Lf35;

    invoke-virtual {p3, p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_1

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Lhd7;

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-direct {v1, p2, p4, v0, p0}, Lhd7;-><init>(Lbu1;Lf35;Ljt0;B)V

    invoke-virtual {p3, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lbu1;

    invoke-static {p3, v1, p1}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    return-object p4
.end method

.method public static final X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;I)Lf35;
    .locals 2

    invoke-virtual {p4}, Laq0;->R()Ljava/lang/Object;

    move-result-object p5

    sget-object v0, Lrp0;->a:Lsp8;

    if-ne p5, v0, :cond_0

    invoke-static {p0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p5

    invoke-virtual {p4, p5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast p5, Lf35;

    invoke-virtual {p4, p3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_1

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Lhd7;

    const/4 p0, 0x2

    const/4 v0, 0x0

    invoke-direct {v1, p3, p5, v0, p0}, Lhd7;-><init>(Lbu1;Lf35;Ljt0;B)V

    invoke-virtual {p4, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lbu1;

    invoke-static {p1, p2, v1, p4}, Lon4;->n(Ljava/lang/Object;Ljava/lang/Object;Lbu1;Laq0;)V

    return-object p5
.end method

.method public static final Y(Ljava/lang/Object;[Ljava/lang/Object;Lbu1;Laq0;)Lf35;
    .locals 3

    invoke-virtual {p3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    invoke-virtual {p3, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lf35;

    array-length p0, p1

    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p3, p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_1

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Lhd7;

    const/4 p1, 0x4

    const/4 v1, 0x0

    invoke-direct {v2, p2, v0, v1, p1}, Lhd7;-><init>(Lbu1;Lf35;Ljt0;B)V

    invoke-virtual {p3, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lbu1;

    invoke-static {p0, v2, p3}, Lon4;->p([Ljava/lang/Object;Lbu1;Laq0;)V

    return-object v0
.end method

.method public static final Z(Lfu5;Loq2;)Z
    .locals 5

    iget-object v0, p0, Lfu5;->t:Lou6;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfu5;->a:Ljava/util/List;

    invoke-static {p0}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loq2;

    invoke-static {p1, p0}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide v1

    const-wide/high16 v3, 0x4039000000000000L    # 25.0

    cmpg-double p0, v1, v3

    if-lez p0, :cond_2

    iget-object p0, v0, Lou6;->a:Loq2;

    invoke-static {p1, p0}, Lwaa;->f0(Loq2;Loq2;)D

    move-result-wide p0

    cmpg-double p0, p0, v3

    if-gtz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final a(Lr4;Lkotlin/jvm/functions/Function1;Lnt1;Laq0;I)V
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v13, p3

    iget-object v0, v3, Lr4;->e:Ld4;

    iget-object v1, v3, Lr4;->a:Ljava/lang/String;

    const v2, -0x1eb5b695

    invoke-virtual {v13, v2}, Laq0;->e0(I)Laq0;

    invoke-virtual {v13, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    move-object/from16 v4, p1

    invoke-virtual {v13, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    move-object/from16 v5, p2

    invoke-virtual {v13, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    and-int/lit16 v6, v2, 0x93

    const/16 v7, 0x92

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v6, v7, :cond_3

    move v6, v12

    goto :goto_3

    :cond_3
    move v6, v11

    :goto_3
    and-int/2addr v2, v12

    invoke-virtual {v13, v2, v6}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v13, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v6, "vi"

    invoke-static {v2, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual/range {v16 .. v16}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v6, "zh"

    invoke-static {v2, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual/range {v16 .. v16}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_4

    iget-boolean v2, v3, Lr4;->f:Z

    if-eqz v2, :cond_4

    sget-object v2, Ld4;->PREMIUM_REQUIRED:Ld4;

    if-eq v0, v2, :cond_4

    move v5, v12

    goto :goto_4

    :cond_4
    move v5, v11

    :goto_4
    if-nez v5, :cond_5

    sget-object v2, Ld4;->NETWORK:Ld4;

    sget-object v7, Ld4;->AUTHORIZATION:Ld4;

    filled-new-array {v2, v7}, [Ld4;

    move-result-object v2

    invoke-static {v2}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v8, v12

    goto :goto_5

    :cond_5
    move v8, v11

    :goto_5
    invoke-virtual {v13, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lrp0;->a:Lsp8;

    if-nez v0, :cond_6

    if-ne v1, v2, :cond_7

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    invoke-virtual {v13, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lf35;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v5}, Laq0;->i(Z)Z

    move-result v7

    invoke-virtual {v13, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_8

    if-ne v9, v2, :cond_9

    :cond_8
    new-instance v9, Lo4;

    const/4 v7, 0x0

    invoke-direct {v9, v5, v1, v7, v11}, Lo4;-><init>(ZLf35;Ljt0;B)V

    invoke-virtual {v13, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lbu1;

    invoke-static {v13, v9, v0}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v13, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/content/Context;

    sget-object v0, Llz4;->a:Llz4;

    const-string v7, "account-data-sync-section"

    invoke-static {v0, v7}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v20

    const-string/jumbo v0, "\u0110\u1ed3ng b\u1ed9 d\u1eef li\u1ec7u"

    const-string v7, "Data sync"

    invoke-static {v6, v0, v7, v14, v15}, Lj4a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v21

    const-string/jumbo v18, "\u0110\u1ed3ng b\u1ed9 y\u00eau th\u00edch, l\u1ecbch s\u1eed, ghi ch\u00fa, c\u00e0i \u0111\u1eb7t v\u00e0 danh s\u00e1ch v\u00f9ng b\u1ea3n \u0111\u1ed3. B\u1ea3n \u0111\u1ed3 c\u1ea7n t\u1ea3i ri\u00eang tr\u00ean m\u00e1y m\u1edbi."

    const-string v19, "Sync favorites, history, notes, settings and saved map areas. Map downloads stay separate on each phone."

    move-object/from16 v17, v6

    invoke-static/range {v14 .. v19}, Lj4a;->b(ZZLjava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    new-instance v0, Lj4;

    move-object/from16 v10, p2

    move-object v6, v1

    move-object v7, v4

    move v1, v14

    move-object v14, v2

    move-object v4, v3

    move v2, v15

    move-object/from16 v3, v17

    invoke-direct/range {v0 .. v10}, Lj4;-><init>(ZZLjava/lang/String;Lr4;ZLf35;Lkotlin/jvm/functions/Function1;ZLandroid/content/Context;Lnt1;)V

    move v7, v1

    move v8, v5

    move-object v9, v6

    const v1, -0x5483e4f

    invoke-static {v1, v0, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    const/16 v5, 0xc06

    const/4 v6, 0x0

    move-object v4, v13

    move-object/from16 v2, v18

    move-object/from16 v0, v20

    move-object/from16 v1, v21

    invoke-static/range {v0 .. v6}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v8, :cond_c

    const v0, -0x481ffcdd

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    invoke-virtual {v13, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v14, :cond_b

    :cond_a
    new-instance v1, Li4;

    invoke-direct {v1, v9, v12}, Li4;-><init>(Lf35;B)V

    invoke-virtual {v13, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object v0, v1

    check-cast v0, Lnt1;

    new-instance v3, Lk4;

    move-object/from16 v5, p1

    move v6, v7

    move-object v4, v9

    move v7, v15

    move-object/from16 v8, v17

    invoke-direct/range {v3 .. v8}, Lk4;-><init>(Lf35;Lkotlin/jvm/functions/Function1;ZZLjava/lang/String;)V

    move-object v1, v3

    move v14, v6

    move-object v3, v8

    const v2, 0x2444b262

    invoke-static {v2, v1, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    new-instance v2, Ll4;

    invoke-direct {v2, v4, v3, v14, v15}, Ll4;-><init>(Lf35;Ljava/lang/String;ZZ)V

    const v4, 0x48601620

    invoke-static {v4, v2, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    new-instance v4, Lm4;

    invoke-direct {v4, v3, v14, v15}, Lm4;-><init>(Ljava/lang/String;ZZ)V

    const v5, 0x6c7b79de

    invoke-static {v5, v4, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v9

    move-object/from16 v17, v3

    new-instance v3, Ll4;

    const/4 v4, 0x1

    move v7, v14

    move v8, v15

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    invoke-direct/range {v3 .. v8}, Ll4;-><init>(BLjava/lang/Object;Ljava/lang/Object;ZZ)V

    const v4, 0x7e892bbd

    invoke-static {v4, v3, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    const/4 v15, 0x0

    const/16 v16, 0x1f94

    move-object v3, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    move/from16 v17, v14

    const v14, 0x1b0c30

    invoke-static/range {v0 .. v16}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Laq0;->r(Z)V

    goto :goto_6

    :cond_c
    move v12, v11

    const v0, 0x442d66b7

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    invoke-virtual {v13, v12}, Laq0;->r(Z)V

    goto :goto_6

    :cond_d
    invoke-virtual {v13}, Laq0;->X()V

    :goto_6
    invoke-virtual {v13}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lgz9;

    const/4 v1, 0x1

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lgz9;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_e
    return-void
.end method

.method public static final a0(Lorg/json/JSONObject;)Lou6;
    .locals 11

    const-string v0, "lon"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Number;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string v3, "lat"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Number;

    if-eqz v4, :cond_1

    check-cast v3, Ljava/lang/Number;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string v5, "insideMetres"

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v5, p0, Ljava/lang/Number;

    if-eqz v5, :cond_2

    check-cast p0, Ljava/lang/Number;

    goto :goto_2

    :cond_2
    move-object p0, v2

    :goto_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v9, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double p0, v7, v9

    if-gtz p0, :cond_3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double p0, v7, v9

    if-gtz p0, :cond_3

    const-wide v7, -0x3f99800000000000L    # -180.0

    cmpg-double p0, v7, v0

    if-gtz p0, :cond_3

    const-wide v7, 0x4066800000000000L    # 180.0

    cmpg-double p0, v0, v7

    if-gtz p0, :cond_3

    const-wide v7, -0x3fa9800000000000L    # -90.0

    cmpg-double p0, v7, v3

    if-gtz p0, :cond_3

    const-wide v7, 0x4056800000000000L    # 90.0

    cmpg-double p0, v3, v7

    if-gtz p0, :cond_3

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double p0, v7, v9

    if-gtz p0, :cond_3

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpg-double p0, v7, v5

    if-gtz p0, :cond_3

    const-wide v7, 0x40c3880000000000L    # 10000.0

    cmpg-double p0, v5, v7

    if-gtz p0, :cond_3

    new-instance p0, Lou6;

    new-instance v2, Loq2;

    invoke-direct {v2, v3, v4, v0, v1}, Loq2;-><init>(DD)V

    invoke-direct {p0, v2, v5, v6}, Lou6;-><init>(Loq2;D)V

    return-object p0

    :cond_3
    return-object v2
.end method

.method public static final b(ZZLjava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_1

    if-nez p1, :cond_1

    const-string v0, "id"

    const-string v1, "in"

    const-string v2, "th"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    return-object p5

    :cond_1
    :goto_0
    invoke-static {p3, p4, p5, p0, p1}, Lj4a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b0(Loq2;Lmz5;)Ljava/lang/Double;
    .locals 12

    if-eqz p0, :cond_0

    iget-object p1, p1, Lmz5;->b:Ljava/lang/Object;

    check-cast p1, Loq2;

    iget-wide v0, p0, Loq2;->a:D

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    iget-wide v2, p1, Loq2;->a:D

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    sub-double v4, v2, v0

    iget-wide v6, p1, Loq2;->b:D

    iget-wide p0, p0, Loq2;->b:D

    sub-double/2addr v6, p0

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p0

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    div-double/2addr p0, v6

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    invoke-static {p0, p1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    mul-double/2addr p0, v2

    add-double v6, p0, v4

    const-wide/16 v8, 0x0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v6 .. v11}, Lmm4;->A(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    move-result-wide p0

    const-wide v0, 0x41684dae00000000L    # 1.2742E7

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p1, Lmz5;->a:Ljava/lang/Object;

    check-cast p0, Li46;

    iget-object p0, p0, Li46;->e:Ljava/lang/Double;

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_1

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 0

    if-eqz p3, :cond_0

    return-object p1

    :cond_0
    if-eqz p4, :cond_2

    invoke-static {p1, p0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    invoke-static {p1, p0}, Lm68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    :goto_0
    return-object p2

    :cond_3
    return-object p0
.end method

.method public static final c0(Loz4;ZLc25;Llk3;ZLjt6;Lnt1;)Loz4;
    .locals 9

    instance-of v0, p3, Lsk3;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, Lsk3;

    new-instance v1, Lv27;

    move v2, p1

    move-object v3, p2

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lv27;-><init>(ZLc25;Lsk3;ZLjt6;Lnt1;)V

    goto :goto_0

    :cond_0
    move v3, p1

    move-object v4, p2

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    if-nez p3, :cond_1

    new-instance v2, Lv27;

    move-object v8, v7

    move-object v7, v6

    move v6, v5

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lv27;-><init>(ZLc25;Lsk3;ZLjt6;Lnt1;)V

    move-object v1, v2

    goto :goto_0

    :cond_1
    sget-object p1, Llz4;->a:Llz4;

    if-eqz v4, :cond_2

    invoke-static {p1, v4, p3}, Lok3;->a(Loz4;Lc25;Llk3;)Loz4;

    move-result-object p1

    new-instance v2, Lv27;

    move-object v8, v7

    move-object v7, v6

    move v6, v5

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lv27;-><init>(ZLc25;Lsk3;ZLjt6;Lnt1;)V

    invoke-interface {p1, v2}, Loz4;->d(Loz4;)Loz4;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-instance v2, Lx27;

    const/4 v8, 0x0

    move v4, v3

    move-object v3, p3

    invoke-direct/range {v2 .. v8}, Lx27;-><init>(Llk3;ZZLjt6;Liu1;B)V

    invoke-static {p1, v2}, Li58;->k(Loz4;Lkotlin/jvm/functions/Function3;)Loz4;

    move-result-object v1

    :goto_0
    invoke-interface {p0, v1}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final d(ILaq0;)V
    .locals 13

    const v0, -0x7366c485

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {p1, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lrp0;->a:Lsp8;

    if-nez v2, :cond_1

    if-ne v3, v4, :cond_2

    :cond_1
    sget-object v2, Lz9;->A:Lii8;

    invoke-virtual {v2, v1}, Lii8;->k(Landroid/content/Context;)Lz9;

    move-result-object v3

    invoke-virtual {p1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v7, v3

    check-cast v7, Lz9;

    iget-object v1, v7, Lz9;->w:Lnh7;

    invoke-static {v1, p1}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v1

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr4;

    invoke-virtual {p1, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    if-ne v3, v4, :cond_4

    :cond_3
    new-instance v5, Ly;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v6, 0x1

    const-class v8, Lz9;

    const-string v9, "setEnabled"

    const-string v10, "setEnabled(Z)V"

    invoke-direct/range {v5 .. v12}, Ly;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {p1, v5}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v3, v5

    :cond_4
    check-cast v3, Lqx3;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_5

    if-ne v5, v4, :cond_6

    :cond_5
    new-instance v5, Lp4;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const-class v8, Lz9;

    const-string v9, "syncNow"

    const-string v10, "syncNow()V"

    invoke-direct/range {v5 .. v12}, Lp4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {p1, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lqx3;

    check-cast v5, Lnt1;

    invoke-static {v1, v3, v5, p1, v0}, Lj4a;->a(Lr4;Lkotlin/jvm/functions/Function1;Lnt1;Laq0;I)V

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Laq0;->X()V

    :goto_1
    invoke-virtual {p1}, Laq0;->v()Lsi6;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lfo0;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lfo0;-><init>(IB)V

    iput-object v0, p1, Lsi6;->d:Lbu1;

    :cond_8
    return-void
.end method

.method public static final d0(Loz4;ZZLjt6;Lnt1;)Loz4;
    .locals 6

    new-instance v0, Ltw1;

    const/4 v5, 0x2

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Ltw1;-><init>(ZZLjt6;Liu1;B)V

    invoke-static {p0, v0}, Li58;->k(Loz4;Lkotlin/jvm/functions/Function3;)Loz4;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lcj1;ZLnt1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 30

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v11, p4

    move-object/from16 v8, p5

    move/from16 v3, p6

    const v4, 0x20a321b6

    invoke-virtual {v8, v4}, Laq0;->e0(I)Laq0;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v8, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v5, v3, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v8, v2}, Laq0;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v3, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v8, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v4, v6

    goto :goto_4

    :cond_5
    move-object/from16 v5, p2

    :goto_4
    and-int/lit16 v6, v3, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v8, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_5

    :cond_6
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v4, v6

    :cond_7
    and-int/lit16 v6, v3, 0x6000

    if-nez v6, :cond_9

    invoke-virtual {v8, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_6

    :cond_8
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v4, v6

    :cond_9
    and-int/lit16 v6, v4, 0x2493

    const/16 v7, 0x2492

    const/4 v9, 0x1

    if-eq v6, v7, :cond_a

    move v6, v9

    goto :goto_7

    :cond_a
    const/4 v6, 0x0

    :goto_7
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v8, v7, v6}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_f

    iget-object v6, v1, Lcj1;->g:Ljava/lang/String;

    iget-object v7, v1, Lcj1;->e:Ljava/lang/String;

    iget-object v10, v1, Lcj1;->i:Ljava/util/List;

    const/4 v12, 0x0

    if-eqz v6, :cond_c

    iget-object v13, v1, Lcj1;->h:Ljava/util/List;

    invoke-interface {v13, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v10, v6}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_b

    invoke-static {v10}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :cond_b
    move-object v10, v12

    goto :goto_8

    :cond_c
    move-object v6, v12

    move-object v10, v6

    :goto_8
    iget-object v12, v1, Lcj1;->a:Ljava/lang/String;

    iget-object v13, v1, Lcj1;->b:Ljava/lang/Integer;

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v13, "%"

    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-static {v6, v13}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_d
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_e
    :goto_9
    move-object v15, v6

    new-instance v6, Lag0;

    invoke-direct {v6, v1, v2}, Lag0;-><init>(Lcj1;Z)V

    const v7, 0x29e0cde

    invoke-static {v7, v6, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v19

    const/4 v6, 0x3

    shr-int/2addr v4, v6

    and-int/lit8 v28, v4, 0x70

    const/16 v29, 0x7b6

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v27, 0x180000

    move-object/from16 v25, v5

    move-object/from16 v26, v8

    invoke-static/range {v12 .. v29}, Ldy0;->p(Ljava/lang/String;Loz4;Ljava/lang/String;Ljava/lang/String;JLbu1;Lbu1;JZLjt6;ZLnt1;Laq0;III)V

    invoke-static {}, Lvf1;->a()Lbg1;

    move-result-object v5

    invoke-static {v10, v6}, Lvf1;->b(Li28;I)Lbg1;

    move-result-object v7

    invoke-virtual {v5, v7}, Lbg1;->a(Lbg1;)Lbg1;

    move-result-object v5

    invoke-static {}, Lvf1;->e()Lhi1;

    move-result-object v7

    invoke-static {v10, v6}, Lvf1;->c(Li28;I)Lhi1;

    move-result-object v6

    invoke-virtual {v7, v6}, Lhi1;->a(Lhi1;)Lhi1;

    move-result-object v6

    new-instance v7, Lky1;

    invoke-direct {v7, v1, v0, v11, v9}, Lky1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v9, -0x2208bb72

    invoke-static {v9, v7, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    and-int/lit8 v4, v4, 0xe

    const v9, 0x30d80

    or-int/2addr v9, v4

    const/16 v10, 0x12

    const/4 v3, 0x0

    move-object v4, v5

    move-object v5, v6

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lcp3;->d(ZLoz4;Lbg1;Lhi1;Ljava/lang/String;Lvn0;Laq0;II)V

    goto :goto_a

    :cond_f
    invoke-virtual/range {p5 .. p5}, Laq0;->X()V

    :goto_a
    invoke-virtual/range {p5 .. p5}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Luh0;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move-object v5, v11

    invoke-direct/range {v0 .. v6}, Luh0;-><init>(Lcj1;ZLnt1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_10
    return-void
.end method

.method public static e0(JLjava/lang/Long;J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p2, p0, v0

    if-gtz p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p3, p4, p0, p1}, Lj4a;->U(JJ)J

    move-result-wide p0

    const-wide/16 p2, 0xbb8

    cmp-long p0, p0, p2

    if-gtz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(Ljava/util/List;Ljava/lang/String;Lp32;ZLnw1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLaq0;II)V
    .locals 20

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v12, p9

    move/from16 v0, p10

    const v1, -0x27ccf538

    invoke-virtual {v12, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual {v12, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v1, v0

    invoke-virtual {v12, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x100

    goto :goto_1

    :cond_1
    const/16 v7, 0x80

    :goto_1
    or-int/2addr v1, v7

    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_3

    invoke-virtual {v12, v4}, Laq0;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x800

    goto :goto_2

    :cond_2
    const/16 v7, 0x400

    :goto_2
    or-int/2addr v1, v7

    :cond_3
    if-nez v5, :cond_4

    const/4 v7, -0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :goto_3
    invoke-virtual {v12, v7}, Laq0;->f(I)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x4000

    goto :goto_4

    :cond_5
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v1, v7

    const/high16 v7, 0x30000

    and-int/2addr v7, v0

    if-nez v7, :cond_7

    invoke-virtual {v12, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x20000

    goto :goto_5

    :cond_6
    const/high16 v7, 0x10000

    :goto_5
    or-int/2addr v1, v7

    :cond_7
    move-object/from16 v7, p6

    invoke-virtual {v12, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/high16 v8, 0x100000

    goto :goto_6

    :cond_8
    const/high16 v8, 0x80000

    :goto_6
    or-int/2addr v1, v8

    move-object/from16 v8, p7

    invoke-virtual {v12, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/high16 v9, 0x800000

    goto :goto_7

    :cond_9
    const/high16 v9, 0x400000

    :goto_7
    or-int/2addr v1, v9

    move/from16 v9, p11

    and-int/lit16 v10, v9, 0x100

    if-eqz v10, :cond_a

    const/high16 v11, 0x6000000

    or-int/2addr v1, v11

    move/from16 v11, p8

    goto :goto_9

    :cond_a
    move/from16 v11, p8

    invoke-virtual {v12, v11}, Laq0;->i(Z)Z

    move-result v13

    if-eqz v13, :cond_b

    const/high16 v13, 0x4000000

    goto :goto_8

    :cond_b
    const/high16 v13, 0x2000000

    :goto_8
    or-int/2addr v1, v13

    :goto_9
    const v13, 0x2492493

    and-int/2addr v13, v1

    const v14, 0x2492492

    const/4 v15, 0x0

    if-eq v13, v14, :cond_c

    const/4 v13, 0x1

    goto :goto_a

    :cond_c
    move v13, v15

    :goto_a
    and-int/lit8 v14, v1, 0x1

    invoke-virtual {v12, v14, v13}, Laq0;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_16

    if-eqz v10, :cond_d

    move v14, v15

    goto :goto_b

    :cond_d
    move v14, v11

    :goto_b
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move v10, v15

    :goto_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v19, v10, 0x1

    if-ltz v10, :cond_14

    check-cast v11, Lnw1;

    if-lez v10, :cond_e

    const v10, -0x5be93858

    invoke-virtual {v12, v10}, Laq0;->d0(I)V

    const/4 v10, 0x1

    invoke-static {v15, v10, v12, v15}, Ldy0;->o(IILaq0;Z)V

    :goto_d
    invoke-virtual {v12, v15}, Laq0;->r(Z)V

    goto :goto_e

    :cond_e
    const/4 v10, 0x1

    const v13, -0x213d83d1

    invoke-virtual {v12, v13}, Laq0;->d0(I)V

    goto :goto_d

    :goto_e
    invoke-static {v11, v3, v4, v2, v14}, Lj4a;->J(Lnw1;Lp32;ZLjava/lang/String;Z)Lcj1;

    move-result-object v7

    if-ne v5, v11, :cond_f

    move v8, v10

    goto :goto_f

    :cond_f
    move v8, v15

    :goto_f
    const/high16 v13, 0x70000

    and-int/2addr v13, v1

    const/high16 v15, 0x20000

    if-ne v13, v15, :cond_10

    move v13, v10

    goto :goto_10

    :cond_10
    const/4 v13, 0x0

    :goto_10
    const v17, 0xe000

    and-int v10, v1, v17

    const/16 v15, 0x4000

    if-ne v10, v15, :cond_11

    const/4 v10, 0x1

    goto :goto_11

    :cond_11
    const/4 v10, 0x0

    :goto_11
    or-int/2addr v10, v13

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v12, v13}, Laq0;->f(I)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_12

    sget-object v10, Lrp0;->a:Lsp8;

    if-ne v13, v10, :cond_13

    :cond_12
    new-instance v13, Lsq;

    const/16 v10, 0x9

    invoke-direct {v13, v6, v5, v11, v10}, Lsq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lnt1;

    shr-int/lit8 v10, v1, 0x9

    const v11, 0xfc00

    and-int/2addr v10, v11

    move-object/from16 v11, p7

    move-object v9, v13

    const/16 v16, 0x1

    move v13, v10

    move-object/from16 v10, p6

    invoke-static/range {v7 .. v13}, Lj4a;->e(Lcj1;ZLnt1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v12, p9

    move/from16 v9, p11

    move/from16 v10, v19

    const/4 v15, 0x0

    goto/16 :goto_c

    :cond_14
    invoke-static {}, Lqw;->f0()V

    const/4 v0, 0x0

    throw v0

    :cond_15
    move v9, v14

    goto :goto_12

    :cond_16
    invoke-virtual/range {p9 .. p9}, Laq0;->X()V

    move v9, v11

    :goto_12
    invoke-virtual/range {p9 .. p9}, Laq0;->v()Lsi6;

    move-result-object v12

    if-eqz v12, :cond_17

    new-instance v0, Lf42;

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lf42;-><init>(Ljava/util/List;Ljava/lang/String;Lp32;ZLnw1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZII)V

    iput-object v0, v12, Lsi6;->d:Lbu1;

    :cond_17
    return-void
.end method

.method public static final f0()V
    .locals 5

    :try_start_0
    invoke-static {}, Lwl1;->b()Lwl1;

    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    monitor-enter v0

    :try_start_1
    invoke-static {}, Lwl1;->b()Lwl1;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance(Lwl1;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v1

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object v0, v1, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Lqia;

    new-instance v1, Lxl1;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lxl1;-><init>(B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lro7;->a:Lz33;

    new-instance v3, Lqia;

    invoke-direct {v3}, Lqia;-><init>()V

    new-instance v4, Lnda;

    invoke-direct {v4, v2, v1, v3}, Lnda;-><init>(Ljava/util/concurrent/Executor;Lrl7;Lqia;)V

    iget-object v1, v0, Lqia;->b:Lj50;

    invoke-virtual {v1, v4}, Lj50;->A(Lzha;)V

    invoke-virtual {v0}, Lqia;->p()V

    new-instance v0, Lxl1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lxl1;-><init>(B)V

    invoke-virtual {v3, v0}, Lqia;->a(Lan5;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :catch_0
    return-void
.end method

.method public static final g(Ljava/lang/String;Lp32;Lnw1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLaq0;I)V
    .locals 13

    move-object/from16 v6, p5

    move-object/from16 v7, p7

    move/from16 v9, p8

    const v0, 0x69ab4a23

    invoke-virtual {v7, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v7, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v7, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_6

    if-nez p2, :cond_4

    const/4 v1, -0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_3
    invoke-virtual {v7, v1}, Laq0;->f(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, v9, 0xc00

    move-object/from16 v4, p3

    if-nez v1, :cond_8

    invoke-virtual {v7, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x800

    goto :goto_5

    :cond_7
    const/16 v1, 0x400

    :goto_5
    or-int/2addr v0, v1

    :cond_8
    and-int/lit16 v1, v9, 0x6000

    move-object/from16 v5, p4

    if-nez v1, :cond_a

    invoke-virtual {v7, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x4000

    goto :goto_6

    :cond_9
    const/16 v1, 0x2000

    :goto_6
    or-int/2addr v0, v1

    :cond_a
    const/high16 v8, 0x30000

    and-int v1, v9, v8

    if-nez v1, :cond_c

    invoke-virtual {v7, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v1, 0x10000

    :goto_7
    or-int/2addr v0, v1

    :cond_c
    const/high16 v1, 0x180000

    and-int/2addr v1, v9

    move/from16 v10, p6

    if-nez v1, :cond_e

    invoke-virtual {v7, v10}, Laq0;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_d

    const/high16 v1, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v1, 0x80000

    :goto_8
    or-int/2addr v0, v1

    :cond_e
    move v11, v0

    const v0, 0x92493

    and-int/2addr v0, v11

    const v1, 0x92492

    if-eq v0, v1, :cond_f

    const/4 v0, 0x1

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    :goto_9
    and-int/lit8 v1, v11, 0x1

    invoke-virtual {v7, v1, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string/jumbo v0, "\u8868\u76d8\u6587\u5b57"

    const-string/jumbo v1, "\u9336\u76e4\u6587\u5b57"

    const-string v2, "Ch\u1eef tr\u00ean \u0111\u1ed3ng h\u1ed3"

    const-string v3, "On the face"

    invoke-static {p0, v2, v3, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v0, Le42;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Le42;-><init>(Ljava/lang/String;Lp32;Lnw1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v1, -0x5f00cf17

    invoke-static {v1, v0, v7}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x0

    move-object v4, v7

    move-object v1, v12

    invoke-static/range {v0 .. v6}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    const-string v0, "Tr\u00ean \u0111\u01b0\u1eddng"

    const-string v1, "On the road"

    const-string/jumbo v2, "\u9053\u8def\u4e0a"

    invoke-static {p0, v0, v1, v2, v2}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v0, Le42;

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Le42;-><init>(Lp32;Ljava/lang/String;Lnw1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x6e67ce0

    invoke-static {v1, v0, v7}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x0

    move-object v4, v7

    move-object v1, v12

    invoke-static/range {v0 .. v6}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    const-string v0, "HUD \u9053\u8def\u4e0a\u7684\u8f66\u8f86\u3002"

    const-string v1, "HUD \u9053\u8def\u4e0a\u7684\u8eca\u8f1b\u3002"

    const-string v2, "Xe ch\u1ea1y tr\u00ean \u0111\u01b0\u1eddng c\u1ee7a HUD."

    const-string v3, "The vehicle on the HUD\'s road."

    invoke-static {p0, v2, v3, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    and-int/lit8 v0, v11, 0xe

    or-int/2addr v0, v8

    and-int/lit8 v1, v11, 0x70

    or-int/2addr v0, v1

    shr-int/lit8 v1, v11, 0x9

    and-int/lit16 v12, v1, 0x380

    or-int/2addr v0, v12

    and-int/lit16 v1, v1, 0x1c00

    or-int v7, v0, v1

    const/4 v8, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p5

    move-object/from16 v6, p7

    move v3, v10

    invoke-static/range {v0 .. v8}, Lj4a;->r(Ljava/lang/String;Lp32;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;ZLaq0;II)V

    move-object v7, v6

    move-object v6, v2

    and-int/lit8 v0, v11, 0x7e

    or-int/2addr v0, v12

    invoke-static {v0, v7, p1, p0, v6}, Lj4a;->v(ILaq0;Lp32;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v7}, Laq0;->X()V

    :goto_a
    invoke-virtual {v7}, Laq0;->v()Lsi6;

    move-result-object v10

    if-eqz v10, :cond_11

    new-instance v0, Ldu0;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p6

    move v8, v9

    invoke-direct/range {v0 .. v8}, Ldu0;-><init>(Ljava/lang/String;Lp32;Lnw1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZI)V

    iput-object v0, v10, Lsi6;->d:Lbu1;

    :cond_11
    return-void
.end method

.method public static final g0(Lvg;Lvg;)Ly98;
    .locals 1

    new-instance v0, Ly98;

    invoke-direct {v0, p0, p1}, Ly98;-><init>(Lb99;Lb99;)V

    return-object v0
.end method

.method public static final h(Ljava/lang/String;Lp32;ZLnw1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLaq0;I)V
    .locals 12

    move-object/from16 v7, p6

    move-object/from16 v4, p8

    const v0, 0x25d01142

    invoke-virtual {v4, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v4, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    invoke-virtual {v4, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v4, p2}, Laq0;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    if-nez p3, :cond_3

    const/4 v1, -0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_3
    invoke-virtual {v4, v1}, Laq0;->f(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x800

    goto :goto_4

    :cond_4
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    move-object/from16 v6, p5

    invoke-virtual {v4, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    invoke-virtual {v4, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v1, 0x80000

    :goto_6
    or-int/2addr v0, v1

    move/from16 v8, p7

    invoke-virtual {v4, v8}, Laq0;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v1, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v1, 0x400000

    :goto_7
    or-int v9, v0, v1

    const v0, 0x492493

    and-int/2addr v0, v9

    const v1, 0x492492

    const/4 v10, 0x0

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_8

    :cond_8
    move v0, v10

    :goto_8
    and-int/lit8 v1, v9, 0x1

    invoke-virtual {v4, v1, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lp32;->j()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x500cb3db

    invoke-virtual {v4, v0}, Laq0;->d0(I)V

    and-int/lit8 v0, v9, 0x7e

    shr-int/lit8 v1, v9, 0x3

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0xc00

    const v2, 0xe000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0x380000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    move-object v1, p1

    move-object v2, p3

    move-object/from16 v3, p4

    move-object v5, v7

    move-object v7, v4

    move-object v4, v6

    move v6, v8

    move v8, v0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lj4a;->g(Ljava/lang/String;Lp32;Lnw1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLaq0;I)V

    move-object v11, v7

    invoke-virtual {v11, v10}, Laq0;->r(Z)V

    invoke-virtual {v11}, Laq0;->v()Lsi6;

    move-result-object v11

    if-eqz v11, :cond_b

    new-instance v0, Lb42;

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lb42;-><init>(Ljava/lang/String;Lp32;ZLnw1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZIB)V

    :goto_9
    iput-object v0, v11, Lsi6;->d:Lbu1;

    return-void

    :cond_9
    move-object v11, v4

    const v0, 0x500e2f00

    invoke-virtual {v11, v0}, Laq0;->d0(I)V

    invoke-virtual {v11, v10}, Laq0;->r(Z)V

    const-string/jumbo v0, "\u8868\u76d8\u6587\u5b57"

    const-string/jumbo v2, "\u9336\u76e4\u6587\u5b57"

    const-string v3, "Ch\u1eef tr\u00ean \u0111\u1ed3ng h\u1ed3"

    const-string v4, "On the face"

    invoke-static {p0, v3, v4, v0, v2}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v0, Lvf0;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lvf0;-><init>(Ljava/lang/String;Lp32;ZLnw1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    const v1, -0x7d342df8

    invoke-static {v1, v0, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x0

    move-object v1, v10

    move-object v4, v11

    invoke-static/range {v0 .. v6}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    const-string/jumbo v0, "\u5730\u56fe\u4e0a"

    const-string/jumbo v1, "\u5730\u5716\u4e0a"

    const-string v2, "Tr\u00ean b\u1ea3n \u0111\u1ed3"

    const-string v3, "On the map"

    invoke-static {p0, v2, v3, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v0, Ltr2;

    move-object v3, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Ltr2;-><init>(Lp32;ZLjava/lang/String;Lnw1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x2c3f36ff

    invoke-static {v1, v0, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x0

    move-object v1, v8

    move-object v4, v11

    invoke-static/range {v0 .. v6}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    const-string/jumbo v0, "\u5728\u624b\u8868\u5730\u56fe\u4e0a\u6807\u8bb0\u4f60\u7684\u4f4d\u7f6e\u3002"

    const-string/jumbo v1, "\u5728\u624b\u9336\u5730\u5716\u4e0a\u6a19\u8a18\u4f60\u7684\u4f4d\u7f6e\u3002"

    const-string/jumbo v2, "\u0110\u00e1nh d\u1ea5u ch\u1ed7 b\u1ea1n \u0111ang \u1edf tr\u00ean b\u1ea3n \u0111\u1ed3 c\u1ee7a \u0111\u1ed3ng h\u1ed3."

    const-string v3, "Marks where you are on the watch\'s map."

    invoke-static {p0, v2, v3, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    and-int/lit8 v0, v9, 0x7e

    shr-int/lit8 v1, v9, 0xc

    and-int/lit16 v2, v1, 0x380

    or-int v9, v0, v2

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v0, v9

    const/16 v8, 0x20

    const/4 v5, 0x0

    move-object v1, p1

    move-object/from16 v2, p6

    move/from16 v3, p7

    move-object/from16 v6, p8

    move v7, v0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lj4a;->r(Ljava/lang/String;Lp32;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;ZLaq0;II)V

    move-object v7, v2

    move-object v4, v6

    invoke-static {v9, v4, p1, p0, v7}, Lj4a;->v(ILaq0;Lp32;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v4}, Laq0;->X()V

    :goto_a
    invoke-virtual {v4}, Laq0;->v()Lsi6;

    move-result-object v11

    if-eqz v11, :cond_b

    new-instance v0, Lb42;

    const/4 v10, 0x1

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lb42;-><init>(Ljava/lang/String;Lp32;ZLnw1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZIB)V

    goto/16 :goto_9

    :cond_b
    return-void
.end method

.method public static final h0(Lcu6;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    sget-object v0, Ldu6;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    return-object v1

    :pswitch_0    # 0x7
    const-string/jumbo v0, "\u7535\u5b50\u773c"

    const-string/jumbo v2, "\u79d1\u6280\u57f7\u6cd5"

    const-string v3, "Ph\u1ea1t ngu\u1ed9i"

    const-string v4, "Enforcement"

    filled-new-array {v3, v4, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :pswitch_1    # 0x6
    const-string/jumbo v0, "\u4f18\u5148\u8f66\u9053"

    const-string/jumbo v2, "\u512a\u5148\u8eca\u9053"

    const-string v3, "L\u00e0n \u01b0u ti\u00ean"

    const-string v4, "Priority lane"

    filled-new-array {v3, v4, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :pswitch_2    # 0x5
    const-string/jumbo v0, "\u5b89\u5168\u5e26"

    const-string/jumbo v2, "\u5b89\u5168\u5e36"

    const-string v3, "D\u00e2y an to\u00e0n"

    const-string v4, "Seatbelt"

    filled-new-array {v3, v4, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :pswitch_3    # 0x4
    const-string/jumbo v0, "\u624b\u673a"

    const-string/jumbo v2, "\u624b\u6a5f"

    const-string/jumbo v3, "\u0110i\u1ec7n tho\u1ea1i"

    const-string v4, "Phone"

    filled-new-array {v3, v4, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :pswitch_4    # 0x3
    const-string v0, "AI"

    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :pswitch_5    # 0x2
    const-string/jumbo v0, "\u95ef\u7ea2\u706f"

    const-string/jumbo v2, "\u95d6\u7d05\u71c8"

    const-string/jumbo v3, "\u0110\u00e8n \u0111\u1ecf"

    const-string v4, "Red light"

    filled-new-array {v3, v4, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :pswitch_6    # 0x1
    const-string/jumbo v0, "\u6d4b\u901f"

    const-string/jumbo v2, "\u6e2c\u901f"

    const-string v3, "T\u1ed1c \u0111\u1ed9"

    const-string v4, "Speed"

    filled-new-array {v3, v4, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0xca9

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v3, v4, :cond_2

    packed-switch v3, :pswitch_data_1

    goto :goto_1

    :pswitch_7    # -0x16336c22
    const-string/jumbo v3, "zh-Hant"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x3

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_8    # -0x16336c23
    const-string/jumbo v3, "zh-Hans"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_2
    const-string v3, "en"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :goto_1
    new-array v3, v5, [Ljava/lang/String;

    sget-object v4, Lcu6;->SPEED:Lcu6;

    if-ne p0, v4, :cond_3

    const-string/jumbo p0, "\u0110o t\u1ed1c \u0111\u1ed9"

    goto :goto_2

    :cond_3
    move-object p0, v1

    :goto_2
    aput-object p0, v3, v2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v3, v6

    invoke-static {v3}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p0, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, p1}, Lm68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xd

    if-gt v2, v3, :cond_6

    move-object v1, p1

    :cond_7
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_8

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_8
    return-object v1

    :cond_9
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_a
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x16336c23
        :pswitch_8    # -0x16336c23
        :pswitch_7    # -0x16336c22
    .end packed-switch
.end method

.method public static final i(Lcom/gnavigation/mobile/MainActivity;Laq0;I)V
    .locals 11

    const v0, -0x6340293b

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p1, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->o()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lz72;->i:Lmh6;

    invoke-static {v1, p1}, Lv5a;->p(Llh7;Laq0;)Lf35;

    move-result-object v1

    sget-object v2, Llz4;->a:Llz4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    const-string v4, "Th\u00f4ng b\u00e1o"

    const-string v5, "Notifications"

    const-string/jumbo v6, "\u901a\u77e5"

    invoke-static {v0, v4, v5, v6, v6}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lgk4;

    invoke-direct {v4, v0, p0, v1, v3}, Lgk4;-><init>(Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;Lf35;B)V

    const v0, 0x530b965e

    invoke-static {v0, v4, p1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    const v9, 0xc00006

    const/16 v10, 0x5e

    const/4 v1, 0x0

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Laq0;->X()V

    :goto_2
    invoke-virtual {p1}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lyv2;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, p2, v2}, Lyv2;-><init>(Lcom/gnavigation/mobile/MainActivity;IB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_3
    return-void
.end method

.method public static final j(ILaq0;Lp32;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    move-object v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    const v0, -0x125b0bb6

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p1, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v10

    :goto_0
    or-int/2addr v0, p0

    invoke-virtual/range {p1 .. p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p1, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v1, v2, :cond_3

    move v1, v12

    goto :goto_3

    :cond_3
    move v1, v11

    :goto_3
    and-int/2addr v0, v12

    invoke-virtual {p1, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lp32;->j()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x18395347

    invoke-virtual {p1, v0}, Laq0;->d0(I)V

    new-instance v0, Ld42;

    invoke-direct {v0, p2, v9, v8, v11}, Ld42;-><init>(Lp32;Lkotlin/jvm/functions/Function1;Ljava/lang/String;B)V

    const v1, -0x7fe04a15

    invoke-static {v1, v0, p1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    invoke-virtual {p1, v11}, Laq0;->r(Z)V

    goto :goto_4

    :cond_4
    const v0, -0x11095428

    invoke-virtual {p1, v0}, Laq0;->d0(I)V

    invoke-virtual {p1, v11}, Laq0;->r(Z)V

    :goto_4
    new-instance v0, Ld42;

    invoke-direct {v0, p2, v9, v8, v12}, Ld42;-><init>(Lp32;Lkotlin/jvm/functions/Function1;Ljava/lang/String;B)V

    const v1, -0x547fda70

    invoke-static {v1, v0, p1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    invoke-virtual {p2}, Lp32;->j()Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x183a91db

    invoke-virtual {p1, v0}, Laq0;->d0(I)V

    new-instance v0, Ld42;

    invoke-direct {v0, p2, v9, v8, v10}, Ld42;-><init>(Lp32;Lkotlin/jvm/functions/Function1;Ljava/lang/String;B)V

    const v1, 0x41291f62

    invoke-static {v1, v0, p1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    invoke-virtual {p1, v11}, Laq0;->r(Z)V

    goto :goto_5

    :cond_5
    const v0, -0x10e5be08

    invoke-virtual {p1, v0}, Laq0;->d0(I)V

    invoke-virtual {p1, v11}, Laq0;->r(Z)V

    :goto_5
    new-instance v0, Ld42;

    const/4 v1, 0x3

    invoke-direct {v0, p2, v9, v8, v1}, Ld42;-><init>(Lp32;Lkotlin/jvm/functions/Function1;Ljava/lang/String;B)V

    const v1, 0x162c39c7

    invoke-static {v1, v0, p1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    goto :goto_6

    :cond_6
    invoke-virtual {p1}, Laq0;->X()V

    :goto_6
    invoke-virtual {p1}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lby1;

    invoke-direct {v1, v8, p2, v9, p0}, Lby1;-><init>(Ljava/lang/String;Lp32;Lkotlin/jvm/functions/Function1;I)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_7
    return-void
.end method

.method public static final k(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Laq0;I)V
    .locals 13

    move-object/from16 v3, p5

    const v0, 0x6e359e30

    invoke-virtual {v3, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v3, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p6

    :goto_1
    invoke-virtual {v3, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v12, p3

    invoke-virtual {v3, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v2, :cond_4

    move v1, v4

    goto :goto_4

    :cond_4
    move v1, v5

    :goto_4
    and-int/2addr v0, v4

    invoke-virtual {v3, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5, v4, v3}, Lgf7;->c(IILaq0;)Ldw7;

    move-result-object v10

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v3, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v6, v0, Lj58;->m:Lpw7;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v3, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    invoke-static {v0, v5}, Lhw6;->n(Landroid/content/res/Configuration;I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Ltq0;->h:Lzc1;

    invoke-virtual {v3, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lw31;

    new-instance v4, Lt82;

    move-object v5, p0

    move-object v11, p1

    move-object v8, p2

    invoke-direct/range {v4 .. v12}, Lt82;-><init>(Ljava/util/List;Lpw7;Lw31;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ldw7;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x5005d3fa

    invoke-static {v0, v4, v3}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v5}, Lul4;->a(Loz4;Lm7;Lvn0;Laq0;II)V

    goto :goto_5

    :cond_5
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual/range {p5 .. p5}, Laq0;->X()V

    :goto_5
    invoke-virtual/range {p5 .. p5}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lwo8;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p6

    invoke-direct/range {v1 .. v7}, Lwo8;-><init>(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;I)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_7
    return-void
.end method

.method public static final l(Ljava/lang/String;Laq0;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x4703aab1

    invoke-virtual {v1, v2}, Laq0;->e0(I)Laq0;

    invoke-virtual {v1, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int v23, p2, v2

    and-int/lit8 v2, v23, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, v23, 0x1

    invoke-virtual {v1, v3, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Llz4;->a:Llz4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    sget-object v3, Lyj4;->g:Lsp8;

    sget-object v5, Le63;->u:Lxu;

    const/4 v6, 0x6

    invoke-static {v3, v5, v1, v6}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v3

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v8, v1, Laq0;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {v1, v7}, Laq0;->m(Lnt1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_2
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v1, v7, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v1, v3, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v6, v1, Laq0;->S:Z

    if-nez v6, :cond_3

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v5, v1, v5, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_4
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v1, v3, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lm58;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->k:Lpw7;

    const/16 v21, 0x0

    const v22, 0xfffe

    const-string/jumbo v1, "\u0110\u00e3 c\u00e0i tr\u00ean \u0111\u1ed3ng h\u1ed3"

    move-object v5, v2

    const/4 v2, 0x0

    move-object/from16 v18, v3

    move v6, v4

    const-wide/16 v3, 0x0

    move-object v7, v5

    move v8, v6

    const-wide/16 v5, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move v11, v8

    move-object v10, v9

    const-wide/16 v8, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move v14, v11

    move-object v13, v12

    const-wide/16 v11, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x6

    move-object/from16 v19, p1

    move-object/from16 v0, v24

    invoke-static/range {v1 .. v22}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->i:Lpw7;

    shr-int/lit8 v2, v23, 0x3

    and-int/lit8 v19, v2, 0xe

    const/16 v20, 0x0

    const v21, 0xfffe

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, p1

    move-object/from16 v17, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v1, v18

    const/4 v14, 0x1

    invoke-virtual {v1, v14}, Laq0;->r(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Laq0;->X()V

    :goto_3
    invoke-virtual {v1}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lz30;

    const/16 v3, 0x19

    move/from16 v4, p2

    invoke-direct {v2, v3, v4, v0}, Lz30;-><init>(BILjava/lang/String;)V

    iput-object v2, v1, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method

.method public static final m(Loz4;Lw44;Lt23;Lby5;Lzm1;ZLtc;Lnm;Llm;Lkotlin/jvm/functions/Function1;Laq0;II)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object/from16 v4, p3

    move/from16 v0, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v12, p10

    move/from16 v13, p11

    const v2, 0x2a3e8512

    invoke-virtual {v12, v2}, Laq0;->e0(I)Laq0;

    and-int/lit8 v2, v13, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v12, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v13

    goto :goto_1

    :cond_1
    move v2, v13

    :goto_1
    and-int/lit8 v9, v13, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v12, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v2, v9

    :cond_3
    and-int/lit16 v9, v13, 0x180

    if-nez v9, :cond_6

    and-int/lit16 v9, v13, 0x200

    if-nez v9, :cond_4

    invoke-virtual {v12, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_3

    :cond_4
    invoke-virtual {v12, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    :goto_3
    if-eqz v9, :cond_5

    const/16 v9, 0x100

    goto :goto_4

    :cond_5
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    :cond_6
    and-int/lit16 v9, v13, 0xc00

    if-nez v9, :cond_8

    invoke-virtual {v12, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x800

    goto :goto_5

    :cond_7
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v2, v9

    :cond_8
    and-int/lit16 v9, v13, 0x6000

    const/4 v5, 0x0

    if-nez v9, :cond_a

    invoke-virtual {v12, v5}, Laq0;->i(Z)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x4000

    goto :goto_6

    :cond_9
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v2, v9

    :cond_a
    const/high16 v9, 0x30000

    and-int v19, v13, v9

    const/4 v10, 0x1

    move/from16 v20, v9

    if-nez v19, :cond_c

    invoke-virtual {v12, v10}, Laq0;->i(Z)Z

    move-result v19

    if-eqz v19, :cond_b

    const/high16 v19, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v19, 0x10000

    :goto_7
    or-int v2, v2, v19

    :cond_c
    const/high16 v19, 0x180000

    and-int v21, v13, v19

    move-object/from16 v10, p4

    if-nez v21, :cond_e

    invoke-virtual {v12, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_d

    const/high16 v23, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v23, 0x80000

    :goto_8
    or-int v2, v2, v23

    :cond_e
    const/high16 v23, 0xc00000

    and-int v24, v13, v23

    if-nez v24, :cond_10

    invoke-virtual {v12, v0}, Laq0;->i(Z)Z

    move-result v24

    if-eqz v24, :cond_f

    const/high16 v24, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v24, 0x400000

    :goto_9
    or-int v2, v2, v24

    :cond_10
    const/high16 v24, 0x6000000

    and-int v24, v13, v24

    move-object/from16 v9, p6

    if-nez v24, :cond_12

    invoke-virtual {v12, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_11

    const/high16 v25, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v25, 0x2000000

    :goto_a
    or-int v2, v2, v25

    :cond_12
    const/high16 v25, 0x30000000

    and-int v25, v13, v25

    if-nez v25, :cond_14

    invoke-virtual {v12, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_13

    const/high16 v25, 0x20000000

    goto :goto_b

    :cond_13
    const/high16 v25, 0x10000000

    :goto_b
    or-int v2, v2, v25

    :cond_14
    and-int/lit8 v25, p12, 0x6

    if-nez v25, :cond_16

    invoke-virtual {v12, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_15

    const/16 v16, 0x4

    goto :goto_c

    :cond_15
    const/16 v16, 0x2

    :goto_c
    or-int v16, p12, v16

    goto :goto_d

    :cond_16
    move/from16 v16, p12

    :goto_d
    and-int/lit8 v25, p12, 0x30

    move-object/from16 v15, p9

    if-nez v25, :cond_18

    invoke-virtual {v12, v15}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_17

    const/16 v18, 0x20

    goto :goto_e

    :cond_17
    const/16 v18, 0x10

    :goto_e
    or-int v16, v16, v18

    :cond_18
    const v18, 0x12492493

    and-int v5, v2, v18

    const v11, 0x12492492

    const/16 v14, 0x12

    if-ne v5, v11, :cond_1a

    and-int/lit8 v5, v16, 0x13

    if-eq v5, v14, :cond_19

    goto :goto_f

    :cond_19
    const/4 v5, 0x0

    goto :goto_10

    :cond_1a
    :goto_f
    const/4 v5, 0x1

    :goto_10
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v12, v11, v5}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-virtual {v12}, Laq0;->Z()V

    and-int/lit8 v5, v13, 0x1

    if-eqz v5, :cond_1c

    invoke-virtual {v12}, Laq0;->D()Z

    move-result v5

    if-eqz v5, :cond_1b

    goto :goto_11

    :cond_1b
    invoke-virtual {v12}, Laq0;->X()V

    :cond_1c
    :goto_11
    invoke-virtual {v12}, Laq0;->s()V

    shr-int/lit8 v27, v2, 0x3

    and-int/lit8 v28, v27, 0xe

    and-int/lit8 v5, v16, 0x70

    or-int v5, v28, v5

    invoke-static/range {p9 .. p10}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v11

    and-int/lit8 v29, v5, 0xe

    move/from16 v30, v14

    xor-int/lit8 v14, v29, 0x6

    move/from16 v29, v2

    const/4 v2, 0x4

    if-le v14, v2, :cond_1d

    invoke-virtual {v12, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1e

    :cond_1d
    and-int/lit8 v5, v5, 0x6

    if-ne v5, v2, :cond_1f

    :cond_1e
    const/4 v2, 0x1

    goto :goto_12

    :cond_1f
    const/4 v2, 0x0

    :goto_12
    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, Lrp0;->a:Lsp8;

    if-nez v2, :cond_20

    if-ne v5, v14, :cond_21

    :cond_20
    sget-object v2, Lx54;->D:Lx54;

    new-instance v5, Law2;

    const/16 v9, 0x14

    invoke-direct {v5, v11, v9}, Law2;-><init>(Lf35;B)V

    sget-object v9, Lgd7;->a:Lcf4;

    new-instance v9, Li41;

    invoke-direct {v9, v5, v2}, Li41;-><init>(Lnt1;Lfd7;)V

    new-instance v5, Lix2;

    const/16 v11, 0xd

    invoke-direct {v5, v9, v3, v11}, Lix2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v9, Li41;

    invoke-direct {v9, v5, v2}, Li41;-><init>(Lnt1;Lfd7;)V

    new-instance v31, Lg44;

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-class v33, Lkh7;

    const-string/jumbo v34, "value"

    const-string v35, "getValue()Ljava/lang/Object;"

    move-object/from16 v32, v9

    invoke-direct/range {v31 .. v37}, Lg44;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v5, v31

    invoke-virtual {v12, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, Lry3;

    shr-int/lit8 v2, v29, 0x9

    and-int/lit8 v2, v2, 0x70

    or-int v2, v28, v2

    and-int/lit8 v9, v2, 0xe

    xor-int/lit8 v9, v9, 0x6

    const/4 v11, 0x4

    if-le v9, v11, :cond_22

    invoke-virtual {v12, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_23

    :cond_22
    and-int/lit8 v9, v2, 0x6

    if-ne v9, v11, :cond_24

    :cond_23
    const/4 v9, 0x1

    goto :goto_13

    :cond_24
    const/4 v9, 0x0

    :goto_13
    and-int/lit8 v11, v2, 0x70

    xor-int/lit8 v11, v11, 0x30

    move/from16 v31, v2

    const/16 v2, 0x20

    if-le v11, v2, :cond_25

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Laq0;->i(Z)Z

    move-result v18

    if-nez v18, :cond_26

    :cond_25
    and-int/lit8 v11, v31, 0x30

    if-ne v11, v2, :cond_27

    :cond_26
    const/4 v11, 0x1

    goto :goto_14

    :cond_27
    const/4 v11, 0x0

    :goto_14
    or-int v2, v9, v11

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_28

    if-ne v9, v14, :cond_29

    :cond_28
    new-instance v9, Lg84;

    invoke-direct {v9, v3}, Lg84;-><init>(Lw44;)V

    invoke-virtual {v12, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_29
    check-cast v9, Lg84;

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_2a

    invoke-static {v12}, Lon4;->H(Laq0;)Lbv0;

    move-result-object v2

    invoke-virtual {v12, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v2, Lbv0;

    sget-object v11, Ltq0;->g:Lzc1;

    invoke-virtual {v12, v11}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf23;

    move-object/from16 v31, v2

    sget-object v2, Ltq0;->v:Lzc1;

    invoke-virtual {v12, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2b

    sget-object v2, Lti7;->a:Lza6;

    goto :goto_15

    :cond_2b
    const/4 v2, 0x0

    :goto_15
    const v32, 0x7fff0

    and-int v32, v29, v32

    shl-int/lit8 v16, v16, 0x12

    const/high16 v30, 0x380000

    and-int v16, v16, v30

    or-int v16, v32, v16

    shr-int/lit8 v29, v29, 0x6

    const/high16 v32, 0x1c00000

    and-int v29, v29, v32

    move-object/from16 v33, v2

    or-int v2, v16, v29

    and-int/lit8 v16, v2, 0x70

    move-object/from16 v29, v5

    xor-int/lit8 v5, v16, 0x30

    move-object/from16 v16, v9

    const/16 v9, 0x20

    if-le v5, v9, :cond_2c

    invoke-virtual {v12, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2d

    :cond_2c
    and-int/lit8 v5, v2, 0x30

    if-ne v5, v9, :cond_2e

    :cond_2d
    const/4 v5, 0x1

    goto :goto_16

    :cond_2e
    const/4 v5, 0x0

    :goto_16
    and-int/lit16 v9, v2, 0x380

    xor-int/lit16 v9, v9, 0x180

    const/16 v3, 0x100

    if-le v9, v3, :cond_2f

    invoke-virtual {v12, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_30

    :cond_2f
    and-int/lit16 v9, v2, 0x180

    if-ne v9, v3, :cond_31

    :cond_30
    const/4 v3, 0x1

    goto :goto_17

    :cond_31
    const/4 v3, 0x0

    :goto_17
    or-int/2addr v3, v5

    and-int/lit16 v5, v2, 0x1c00

    xor-int/lit16 v5, v5, 0xc00

    const/16 v9, 0x800

    if-le v5, v9, :cond_32

    invoke-virtual {v12, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_33

    :cond_32
    and-int/lit16 v5, v2, 0xc00

    if-ne v5, v9, :cond_34

    :cond_33
    const/4 v5, 0x1

    goto :goto_18

    :cond_34
    const/4 v5, 0x0

    :goto_18
    or-int/2addr v3, v5

    const v5, 0xe000

    and-int/2addr v5, v2

    xor-int/lit16 v5, v5, 0x6000

    const/16 v9, 0x4000

    if-le v5, v9, :cond_35

    const/4 v5, 0x0

    invoke-virtual {v12, v5}, Laq0;->i(Z)Z

    move-result v17

    if-nez v17, :cond_36

    goto :goto_19

    :cond_35
    const/4 v5, 0x0

    :goto_19
    and-int/lit16 v5, v2, 0x6000

    if-ne v5, v9, :cond_37

    :cond_36
    const/4 v5, 0x1

    goto :goto_1a

    :cond_37
    const/4 v5, 0x0

    :goto_1a
    or-int/2addr v3, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v2

    xor-int v5, v5, v20

    const/high16 v9, 0x20000

    if-le v5, v9, :cond_38

    const/4 v5, 0x1

    invoke-virtual {v12, v5}, Laq0;->i(Z)Z

    move-result v17

    if-nez v17, :cond_39

    :cond_38
    and-int v5, v2, v20

    if-ne v5, v9, :cond_3a

    :cond_39
    const/4 v5, 0x1

    goto :goto_1b

    :cond_3a
    const/4 v5, 0x0

    :goto_1b
    or-int/2addr v3, v5

    and-int v5, v2, v30

    xor-int v5, v5, v19

    const/high16 v9, 0x100000

    if-le v5, v9, :cond_3b

    invoke-virtual {v12, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3c

    :cond_3b
    and-int v5, v2, v19

    if-ne v5, v9, :cond_3d

    :cond_3c
    const/4 v5, 0x1

    goto :goto_1c

    :cond_3d
    const/4 v5, 0x0

    :goto_1c
    or-int/2addr v3, v5

    and-int v5, v2, v32

    xor-int v5, v5, v23

    const/high16 v9, 0x800000

    if-le v5, v9, :cond_3e

    invoke-virtual {v12, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3f

    :cond_3e
    and-int v2, v2, v23

    if-ne v2, v9, :cond_40

    :cond_3f
    const/4 v2, 0x1

    goto :goto_1d

    :cond_40
    const/4 v2, 0x0

    :goto_1d
    or-int/2addr v2, v3

    invoke-virtual {v12, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_42

    if-ne v3, v14, :cond_41

    goto :goto_1e

    :cond_41
    move-object v2, v3

    move-object/from16 v38, v16

    move-object/from16 v10, v29

    const/4 v13, 0x0

    const/16 v22, 0x1

    move-object/from16 v3, p1

    goto :goto_1f

    :cond_42
    :goto_1e
    new-instance v2, Lk44;

    move-object/from16 v3, p1

    move-object v10, v11

    move-object/from16 v38, v16

    move-object/from16 v5, v29

    move-object/from16 v9, v31

    move-object/from16 v11, v33

    const/4 v13, 0x0

    const/16 v22, 0x1

    invoke-direct/range {v2 .. v11}, Lk44;-><init>(Lw44;Lby5;Lry3;Lt23;Lnm;Llm;Lbv0;Lf23;Lza6;)V

    move-object v10, v5

    invoke-virtual {v12, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_1f
    move-object v11, v2

    check-cast v11, Lu64;

    sget-object v4, Ltv5;->Vertical:Ltv5;

    if-eqz v0, :cond_48

    const v2, 0x1a048e3

    invoke-virtual {v12, v2}, Laq0;->d0(I)V

    xor-int/lit8 v2, v28, 0x6

    const/4 v5, 0x4

    if-le v2, v5, :cond_43

    invoke-virtual {v12, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_44

    :cond_43
    and-int/lit8 v2, v27, 0x6

    if-ne v2, v5, :cond_45

    :cond_44
    move/from16 v5, v22

    goto :goto_20

    :cond_45
    move v5, v13

    :goto_20
    invoke-virtual {v12}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_46

    if-ne v2, v14, :cond_47

    :cond_46
    new-instance v2, Lz34;

    invoke-direct {v2, v3}, Lz34;-><init>(Lw44;)V

    invoke-virtual {v12, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_47
    check-cast v2, Lz34;

    iget-object v5, v3, Lw44;->n:Lat2;

    invoke-static {v2, v5, v4}, Lpn4;->j0(Lk64;Lat2;Ltv5;)Loz4;

    move-result-object v2

    invoke-virtual {v12, v13}, Laq0;->r(Z)V

    goto :goto_21

    :cond_48
    const v2, 0x1a4cdf0

    invoke-virtual {v12, v2}, Laq0;->d0(I)V

    invoke-virtual {v12, v13}, Laq0;->r(Z)V

    sget-object v2, Llz4;->a:Llz4;

    :goto_21
    iget-object v5, v3, Lw44;->k:Lt44;

    invoke-interface {v1, v5}, Loz4;->d(Loz4;)Loz4;

    move-result-object v5

    iget-object v6, v3, Lw44;->l:Lrq;

    invoke-interface {v5, v6}, Loz4;->d(Loz4;)Loz4;

    move-result-object v5

    move-object/from16 v9, v38

    invoke-static {v5, v10, v9, v4, v0}, Lls4;->D(Loz4;Lry3;Li74;Ltv5;Z)Loz4;

    move-result-object v5

    invoke-interface {v5, v2}, Loz4;->d(Loz4;)Loz4;

    move-result-object v2

    iget-object v5, v3, Lw44;->m:Lp64;

    iget-object v5, v5, Lp64;->i:Ljava/lang/Object;

    check-cast v5, Loz4;

    invoke-interface {v2, v5}, Loz4;->d(Loz4;)Loz4;

    move-result-object v2

    iget-object v8, v3, Lw44;->f:Lc25;

    const/4 v9, 0x0

    move-object/from16 v7, p4

    move-object/from16 v5, p6

    move v6, v0

    invoke-static/range {v2 .. v9}, Ld0a;->D0(Loz4;Lc17;Ltv5;Ltc;ZLzm1;Lc25;Liy5;)Loz4;

    move-result-object v0

    move-object v8, v3

    iget-object v4, v8, Lw44;->o:Lg74;

    const/4 v7, 0x0

    move-object v3, v0

    move-object v2, v10

    move-object v5, v11

    move-object v6, v12

    invoke-static/range {v2 .. v7}, Llt1;->e(Lnt1;Loz4;Lg74;Lu64;Laq0;I)V

    goto :goto_22

    :cond_49
    move-object v8, v3

    invoke-virtual/range {p10 .. p10}, Laq0;->X()V

    :goto_22
    invoke-virtual/range {p10 .. p10}, Laq0;->v()Lsi6;

    move-result-object v13

    if-eqz v13, :cond_4a

    new-instance v0, Lb44;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v11, p11

    move/from16 v12, p12

    move-object v2, v8

    move-object v10, v15

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v12}, Lb44;-><init>(Loz4;Lw44;Lt23;Lby5;Lzm1;ZLtc;Lnm;Llm;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v13, Lsi6;->d:Lbu1;

    :cond_4a
    return-void
.end method

.method public static final n(Lhx4;Lyh9;Laq0;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v13, p2

    iget-boolean v0, v1, Lhx4;->c:Z

    const v2, -0x63eff327

    invoke-virtual {v13, v2}, Laq0;->e0(I)Laq0;

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v13, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v13, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v3, v2, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    if-eq v3, v5, :cond_4

    move v3, v6

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    and-int/2addr v2, v6

    invoke-virtual {v13, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, Lrp0;->a:Lsp8;

    if-ne v2, v12, :cond_5

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v2

    invoke-virtual {v13, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v7, v2

    check-cast v7, Lf35;

    iget-boolean v2, v1, Lhx4;->m:Z

    if-nez v2, :cond_6

    iget-boolean v2, v1, Lhx4;->s:Z

    if-nez v2, :cond_6

    move v2, v6

    goto :goto_4

    :cond_6
    move v2, v6

    const/4 v6, 0x0

    :goto_4
    if-eqz v0, :cond_8

    iget-object v3, v1, Lhx4;->e:Ljava/lang/Integer;

    iget-object v5, v1, Lhx4;->f:Ljava/lang/Integer;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    :goto_5
    iget-object v8, v1, Lhx4;->h:Ljava/lang/Integer;

    invoke-static {v3, v5, v8}, Lji9;->q(Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_8

    move v3, v2

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :goto_6
    iget-boolean v5, v1, Lhx4;->n:Z

    if-eqz v5, :cond_a

    if-eqz v6, :cond_a

    iget-boolean v5, v1, Lhx4;->j:Z

    if-nez v5, :cond_a

    iget-boolean v5, v1, Lhx4;->i:Z

    if-eqz v5, :cond_9

    if-eqz v3, :cond_a

    :cond_9
    move v5, v2

    goto :goto_7

    :cond_a
    const/4 v5, 0x0

    :goto_7
    if-nez v0, :cond_b

    iget-object v0, v1, Lhx4;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    iget-object v0, v1, Lhx4;->r:Ljava/lang/Integer;

    if-nez v0, :cond_b

    iget-object v0, v1, Lhx4;->a:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_8

    :cond_b
    const/4 v2, 0x0

    :goto_8
    new-instance v0, Lcx4;

    invoke-direct/range {v0 .. v7}, Lcx4;-><init>(Lhx4;ZZLyh9;ZZLf35;)V

    move-object v14, v1

    move-object v15, v4

    const v1, 0x4ebc9ea0

    invoke-static {v1, v0, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const/high16 v9, 0xc30000

    const/16 v10, 0x5f

    move-object v2, v7

    move-object v7, v0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v8, v5

    const-string v5, "G Navigation tr\u00ean \u0111\u1ed3ng h\u1ed3"

    move/from16 v16, v6

    const/4 v6, 0x0

    move-object v11, v13

    move-object v13, v8

    move-object v8, v11

    move/from16 v11, v16

    invoke-static/range {v0 .. v10}, Ljc9;->b(Loz4;Lxx5;FZZLjava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    invoke-interface {v13}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x27be4a13

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_c

    new-instance v0, Law2;

    const/16 v1, 0x18

    invoke-direct {v0, v13, v1}, Law2;-><init>(Lf35;B)V

    invoke-virtual {v8, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lnt1;

    new-instance v1, Ldz2;

    invoke-direct {v1, v15, v11, v14, v13}, Ldz2;-><init>(Lyh9;ZLhx4;Lf35;)V

    const v2, -0x32405f70

    invoke-static {v2, v1, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v1

    new-instance v2, Lji0;

    const/16 v3, 0x9

    invoke-direct {v2, v13, v3}, Lji0;-><init>(Lf35;B)V

    const v3, 0x7d64bdce

    invoke-static {v3, v2, v8}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    sget-object v5, Lw38;->i:Lvn0;

    sget-object v6, Lw38;->j:Lvn0;

    const/4 v15, 0x0

    const/4 v2, 0x0

    const/16 v16, 0x1f94

    move v4, v2

    const/4 v2, 0x0

    move v7, v4

    const/4 v4, 0x0

    move v9, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    const v14, 0x1b0c36

    move-object/from16 v13, p2

    invoke-static/range {v0 .. v16}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Laq0;->r(Z)V

    goto :goto_9

    :cond_d
    move-object v13, v8

    const/4 v12, 0x0

    const v0, 0x2ffbe489

    invoke-virtual {v13, v0}, Laq0;->d0(I)V

    invoke-virtual {v13, v12}, Laq0;->r(Z)V

    goto :goto_9

    :cond_e
    invoke-virtual {v13}, Laq0;->X()V

    :goto_9
    invoke-virtual {v13}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lsj0;

    const/16 v2, 0xc

    move-object/from16 v14, p0

    move-object/from16 v4, p1

    move/from16 v3, p3

    invoke-direct {v1, v14, v4, v3, v2}, Lsj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_f
    return-void
.end method

.method public static final o(Ljava/lang/Double;ZLjava/lang/String;Lnt1;Lnt1;Lnt1;Lnt1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Laq0;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v0, p12

    const v2, 0x2c5b9e45

    invoke-virtual {v0, v2}, Laq0;->e0(I)Laq0;

    invoke-virtual {v0, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p13, v2

    move/from16 v3, p1

    invoke-virtual {v0, v3}, Laq0;->i(Z)Z

    move-result v5

    const/16 v6, 0x10

    const/16 v7, 0x20

    if-eqz v5, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    or-int/2addr v2, v5

    move-object/from16 v11, p2

    invoke-virtual {v0, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v2, v5

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v2, v8

    move-object/from16 v8, p5

    invoke-virtual {v0, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v2, v9

    move-object/from16 v9, p6

    invoke-virtual {v0, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x80000

    :goto_6
    or-int/2addr v2, v10

    const/high16 v10, 0x30000000

    or-int/2addr v2, v10

    move-object/from16 v12, p11

    invoke-virtual {v0, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    move v6, v7

    :cond_7
    const/4 v7, 0x6

    or-int/2addr v6, v7

    const v10, 0x12492493

    and-int/2addr v10, v2

    const v13, 0x12492492

    const/4 v14, 0x0

    if-ne v10, v13, :cond_9

    and-int/lit8 v6, v6, 0x13

    const/16 v10, 0x12

    if-eq v6, v10, :cond_8

    goto :goto_7

    :cond_8
    move v6, v14

    goto :goto_8

    :cond_9
    :goto_7
    const/4 v6, 0x1

    :goto_8
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v0, v10, v6}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v0, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/Configuration;

    invoke-static {v6, v14}, Lhw6;->n(Landroid/content/res/Configuration;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v13

    invoke-virtual {v13, v14}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v13

    move/from16 v16, v7

    const-string/jumbo v7, "vi"

    invoke-static {v13, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v13, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    move-result-wide v19

    const-wide v21, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v19, v19, v21

    if-gtz v19, :cond_a

    const-wide/16 v19, 0x0

    cmpl-double v17, v17, v19

    if-lez v17, :cond_a

    move-object/from16 v14, p7

    move-object v13, v1

    :goto_9
    move-object/from16 v18, v6

    goto :goto_a

    :cond_a
    move-object/from16 v14, p7

    goto :goto_9

    :goto_a
    invoke-static {v14, v0}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v6

    move-object/from16 v15, p8

    move-object/from16 v20, v10

    move v10, v7

    invoke-static {v15, v0}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v7

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v8

    invoke-virtual {v0, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v0, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v22

    or-int v21, v21, v22

    invoke-virtual {v0, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v22

    or-int v21, v21, v22

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v21, :cond_c

    move/from16 v21, v2

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v1, v2, :cond_b

    goto :goto_b

    :cond_b
    const/4 v2, 0x1

    goto :goto_c

    :cond_c
    move/from16 v21, v2

    :goto_b
    new-instance v1, Lu42;

    const/4 v2, 0x1

    invoke-direct {v1, v6, v7, v8, v2}, Lu42;-><init>(Lf35;Lf35;Lf35;B)V

    invoke-virtual {v0, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v2, Lz98;->a:Lz98;

    invoke-static {v2, v1, v0}, Lon4;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    shr-int/lit8 v1, v21, 0x6

    and-int/lit8 v1, v1, 0x70

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v4, v0, v1, v3}, Lek4;->a(ZLnt1;Laq0;II)V

    sget-object v1, Lea9;->w:Ljava/util/WeakHashMap;

    invoke-static {v0}, Ldf7;->b(Laq0;)Lea9;

    move-result-object v1

    iget-object v1, v1, Lea9;->l:Ly98;

    invoke-static {v0}, Ldf7;->b(Laq0;)Lea9;

    move-result-object v2

    iget-object v2, v2, Lea9;->b:Lvg;

    new-instance v5, Ly98;

    invoke-direct {v5, v1, v2}, Ly98;-><init>(Lb99;Lb99;)V

    sget-object v1, Ltq0;->h:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lw31;

    sget-object v1, Lnb7;->c:Lgl1;

    const-string v2, "offline-map-selection"

    invoke-static {v1, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v1

    new-instance v2, Lhr2;

    move/from16 v16, p1

    move-object/from16 v17, p5

    move-object v15, v12

    move-object v12, v13

    move-object/from16 v14, v18

    move-object/from16 v13, p4

    move-object/from16 v18, v9

    move-object v9, v4

    move-object/from16 v4, v20

    invoke-direct/range {v2 .. v18}, Lhr2;-><init>(Lw31;Ljava/lang/String;Ly98;Lf35;Lf35;Lf35;Lnt1;ZLjava/lang/String;Ljava/lang/Double;Lnt1;Landroid/content/res/Configuration;Ljava/lang/String;ZLnt1;Lnt1;)V

    const v3, -0x55d993d1

    invoke-static {v3, v2, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v3, 0x0

    move-object v5, v0

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Lul4;->a(Loz4;Lm7;Lvn0;Laq0;II)V

    sget-object v0, Llz4;->a:Llz4;

    move-object v10, v0

    goto :goto_d

    :cond_d
    invoke-virtual/range {p12 .. p12}, Laq0;->X()V

    move-object/from16 v10, p9

    :goto_d
    invoke-virtual/range {p12 .. p12}, Laq0;->v()Lsi6;

    move-result-object v14

    if-eqz v14, :cond_e

    new-instance v0, Lsi5;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lsi5;-><init>(Ljava/lang/Double;ZLjava/lang/String;Lnt1;Lnt1;Lnt1;Lnt1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    iput-object v0, v14, Lsi6;->d:Lbu1;

    :cond_e
    return-void
.end method

.method public static final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    if-eqz p3, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1, p0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    return-object p2

    :cond_2
    return-object p0
.end method

.method public static final q(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Laq0;II)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v14, p6

    move/from16 v0, p7

    sget-object v3, Lyj4;->d:Lkm;

    const v4, 0x16eb8755

    invoke-virtual {v14, v4}, Laq0;->e0(I)Laq0;

    invoke-virtual {v14, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    invoke-virtual {v14, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v4, v7

    and-int/lit8 v7, p8, 0x4

    if-nez v7, :cond_2

    move-object/from16 v7, p2

    invoke-virtual {v14, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    move-object/from16 v7, p2

    :cond_3
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v4, v8

    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_5

    or-int/lit16 v4, v4, 0xc00

    :cond_4
    move-object/from16 v9, p3

    goto :goto_4

    :cond_5
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_4

    move-object/from16 v9, p3

    invoke-virtual {v14, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_3

    :cond_6
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v4, v10

    :goto_4
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_8

    or-int/lit16 v4, v4, 0x6000

    :cond_7
    move/from16 v11, p4

    goto :goto_6

    :cond_8
    and-int/lit16 v11, v0, 0x6000

    if-nez v11, :cond_7

    move/from16 v11, p4

    invoke-virtual {v14, v11}, Laq0;->i(Z)Z

    move-result v12

    if-eqz v12, :cond_9

    const/16 v12, 0x4000

    goto :goto_5

    :cond_9
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v4, v12

    :goto_6
    invoke-virtual {v14, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v12, 0x10000

    :goto_7
    or-int/2addr v4, v12

    const v12, 0x12493

    and-int/2addr v12, v4

    const v15, 0x12492

    move/from16 v16, v8

    move/from16 v17, v10

    if-eq v12, v15, :cond_b

    const/4 v12, 0x1

    goto :goto_8

    :cond_b
    const/4 v12, 0x0

    :goto_8
    and-int/lit8 v15, v4, 0x1

    invoke-virtual {v14, v15, v12}, Laq0;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_26

    invoke-virtual {v14}, Laq0;->Z()V

    and-int/lit8 v12, v0, 0x1

    sget-object v15, Lrp0;->a:Lsp8;

    if-eqz v12, :cond_e

    invoke-virtual {v14}, Laq0;->D()Z

    move-result v12

    if-eqz v12, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v14}, Laq0;->X()V

    and-int/lit8 v12, p8, 0x4

    if-eqz v12, :cond_d

    and-int/lit16 v4, v4, -0x381

    :cond_d
    move/from16 v30, v4

    move-object v4, v7

    move-object v7, v9

    move/from16 v29, v11

    goto :goto_a

    :cond_e
    :goto_9
    and-int/lit8 v12, p8, 0x4

    if-eqz v12, :cond_f

    sget-object v7, Lp32;->r0:Ljava/util/List;

    and-int/lit16 v4, v4, -0x381

    :cond_f
    if-eqz v16, :cond_11

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_10

    sget-object v9, Lj42;->h:Lj42;

    invoke-virtual {v14, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lqx3;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    :cond_11
    if-eqz v17, :cond_d

    move/from16 v30, v4

    move-object v4, v7

    move-object v7, v9

    const/16 v29, 0x0

    :goto_a
    invoke-virtual {v14}, Laq0;->s()V

    const-string v9, "Arrow"

    const-string/jumbo v11, "\u7bad\u5934"

    const-string v12, "M\u0169i t\u00ean"

    invoke-static {v1, v12, v9, v11, v11}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lmz5;

    const-string v12, "arrow"

    invoke-direct {v11, v12, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v9, "\u5706\u70b9"

    const-string/jumbo v12, "\u5713\u9ede"

    const-string v8, "Ch\u1ea5m tr\u00f2n"

    const-string v13, "Dot"

    invoke-static {v1, v8, v13, v9, v12}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lmz5;

    const-string v12, "dot"

    invoke-direct {v9, v12, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v8, "\u81ea\u884c\u8f66"

    const-string/jumbo v12, "\u81ea\u884c\u8eca"

    const-string v13, "Xe \u0111\u1ea1p"

    const-string v5, "Bicycle"

    invoke-static {v1, v13, v5, v8, v12}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lmz5;

    const-string v12, "scooter"

    invoke-direct {v8, v12, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "M\u00f4 t\u00f4"

    const-string v12, "Motorcycle"

    const-string/jumbo v13, "\u6469\u6258\u8f66"

    const-string/jumbo v10, "\u6a5f\u8eca"

    invoke-static {v1, v5, v12, v13, v10}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v12, Lmz5;

    const-string v0, "motorcycle"

    invoke-direct {v12, v0, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v5, "\u8dd1\u8f66"

    move-object/from16 v18, v8

    const-string/jumbo v8, "\u8dd1\u8eca"

    move-object/from16 v17, v9

    const-string v9, "Xe th\u1ec3 thao"

    move-object/from16 v16, v11

    const-string v11, "Sports car"

    invoke-static {v1, v9, v11, v5, v8}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lmz5;

    const-string v9, "bicycle"

    invoke-direct {v8, v9, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v9, "car"

    const-string v11, "SUV"

    invoke-direct {v5, v9, v11}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "Pickup"

    move-object/from16 v21, v5

    const-string/jumbo v5, "\u76ae\u5361"

    move-object/from16 v20, v8

    const-string v8, "B\u00e1n t\u1ea3i"

    invoke-static {v1, v8, v11, v5, v5}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lmz5;

    const-string v11, "pickup"

    invoke-direct {v8, v11, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v8

    move-object/from16 v19, v12

    filled-new-array/range {v16 .. v22}, [Lmz5;

    move-result-object v5

    invoke-static {v5}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v5

    if-eqz v29, :cond_12

    const-string/jumbo v8, "\u6c7d\u8f66"

    const-string/jumbo v11, "\u6c7d\u8eca"

    const-string/jumbo v12, "\u00d4 t\u00f4"

    move-object/from16 v16, v7

    const-string v7, "Car"

    invoke-static {v1, v12, v7, v8, v11}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lmz5;

    invoke-direct {v8, v9, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "Xe m\u00e1y"

    const-string v9, "Motorbike"

    invoke-static {v1, v7, v9, v13, v10}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lmz5;

    invoke-direct {v9, v0, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v9}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    goto :goto_b

    :cond_12
    move-object/from16 v16, v7

    sget-object v0, Lze1;->a:Lze1;

    :goto_b
    invoke-static {v5, v0}, Lat4;->r0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v5, Llz4;->a:Llz4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v8

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v8, v9, v9}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v8

    sget-object v10, Le63;->x:Lwu;

    const/4 v11, 0x0

    invoke-static {v3, v10, v14, v11}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v10

    invoke-static {v14}, Lwn5;->y0(Laq0;)I

    move-result v11

    invoke-virtual {v14}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v14, v8}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v8

    sget-object v13, Lop0;->k:Lnp0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lnp0;->b:Lsq0;

    invoke-virtual {v14}, Laq0;->g0()V

    iget-boolean v9, v14, Laq0;->S:Z

    if-eqz v9, :cond_13

    invoke-virtual {v14, v13}, Laq0;->m(Lnt1;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v14}, Laq0;->p0()V

    :goto_c
    sget-object v9, Lnp0;->f:Ln;

    invoke-static {v14, v9, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->e:Ln;

    invoke-static {v14, v9, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->g:Ln;

    iget-boolean v10, v14, Laq0;->S:Z

    if-nez v10, :cond_14

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_15

    :cond_14
    invoke-static {v11, v14, v11, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_15
    sget-object v9, Lnp0;->d:Ln;

    invoke-static {v14, v9, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v8, 0x183f6af7

    invoke-virtual {v14, v8}, Laq0;->d0(I)V

    const/4 v8, 0x4

    invoke-static {v4, v8}, Lzd0;->x0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_d
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v33, v8

    check-cast v33, Ljava/util/List;

    invoke-static {v5, v7}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v8

    sget-object v9, Lyj4;->b:Ljm;

    sget-object v10, Le63;->u:Lxu;

    const/4 v11, 0x0

    invoke-static {v9, v10, v14, v11}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v9

    invoke-static {v14}, Lwn5;->y0(Laq0;)I

    move-result v10

    invoke-virtual {v14}, Laq0;->n()Ld26;

    move-result-object v11

    invoke-static {v14, v8}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v8

    sget-object v12, Lop0;->k:Lnp0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lnp0;->b:Lsq0;

    invoke-virtual {v14}, Laq0;->g0()V

    iget-boolean v13, v14, Laq0;->S:Z

    if-eqz v13, :cond_16

    invoke-virtual {v14, v12}, Laq0;->m(Lnt1;)V

    goto :goto_e

    :cond_16
    invoke-virtual {v14}, Laq0;->p0()V

    :goto_e
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v14, v12, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->e:Ln;

    invoke-static {v14, v9, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->g:Ln;

    iget-boolean v11, v14, Laq0;->S:Z

    if-nez v11, :cond_17

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_18

    :cond_17
    invoke-static {v10, v14, v10, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_18
    sget-object v9, Lnp0;->d:Ln;

    invoke-static {v14, v9, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v8, -0x3b806453

    invoke-virtual {v14, v8}, Laq0;->d0(I)V

    invoke-interface/range {v33 .. v33}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v34

    :goto_f
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    sget-object v9, Ljx6;->a:Ljx6;

    if-eqz v8, :cond_23

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v8, v0}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v9, v5, v7}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v9

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v12}, Lwt6;->b(F)Lvt6;

    move-result-object v12

    invoke-static {v9, v12}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v9

    if-eqz v10, :cond_19

    const v12, 0x6ffbd962

    invoke-virtual {v14, v12}, Laq0;->d0(I)V

    sget-object v12, Lzc9;->w:Lzc1;

    invoke-virtual {v14, v12}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkc9;

    iget-wide v12, v12, Lkc9;->h:J

    const/4 v7, 0x0

    invoke-virtual {v14, v7}, Laq0;->r(Z)V

    goto :goto_10

    :cond_19
    const/4 v7, 0x0

    const v12, 0x6ffbdc61

    invoke-virtual {v14, v12}, Laq0;->d0(I)V

    invoke-virtual {v14, v7}, Laq0;->r(Z)V

    sget-wide v12, Lfe0;->g:J

    :goto_10
    sget-object v7, Lmm4;->q:Ly73;

    invoke-static {v9, v12, v13, v7}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v17

    new-instance v7, Ljt6;

    const/4 v9, 0x3

    invoke-direct {v7, v9}, Ljt6;-><init>(I)V

    const/high16 v9, 0x70000

    and-int v9, v30, v9

    const/high16 v12, 0x20000

    if-ne v9, v12, :cond_1a

    const/4 v9, 0x1

    goto :goto_11

    :cond_1a
    const/4 v9, 0x0

    :goto_11
    invoke-virtual {v14, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_1b

    if-ne v13, v15, :cond_1c

    :cond_1b
    new-instance v13, Lpk0;

    const/4 v9, 0x1

    invoke-direct {v13, v9, v8, v6}, Lpk0;-><init>(BLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v21, v13

    check-cast v21, Lnt1;

    const/16 v22, 0x3

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v7

    invoke-static/range {v17 .. v22}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v7

    invoke-virtual {v14, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v14, v10}, Laq0;->i(Z)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_1e

    if-ne v13, v15, :cond_1d

    goto :goto_12

    :cond_1d
    const/4 v9, 0x1

    goto :goto_13

    :cond_1e
    :goto_12
    new-instance v13, Lsw1;

    const/4 v9, 0x1

    invoke-direct {v13, v11, v10, v9}, Lsw1;-><init>(Ljava/lang/String;ZB)V

    invoke-virtual {v14, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_13
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v9, v13}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v7

    const/4 v13, 0x0

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v7, v13, v12, v9}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v7

    sget-object v13, Le63;->y:Lwu;

    const/16 v9, 0x30

    invoke-static {v3, v13, v14, v9}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v9

    invoke-static {v14}, Lwn5;->y0(Laq0;)I

    move-result v13

    invoke-virtual {v14}, Laq0;->n()Ld26;

    move-result-object v12

    invoke-static {v14, v7}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    sget-object v17, Lop0;->k:Lnp0;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p4, v0

    sget-object v0, Lnp0;->b:Lsq0;

    invoke-virtual {v14}, Laq0;->g0()V

    iget-boolean v1, v14, Laq0;->S:Z

    if-eqz v1, :cond_1f

    invoke-virtual {v14, v0}, Laq0;->m(Lnt1;)V

    goto :goto_14

    :cond_1f
    invoke-virtual {v14}, Laq0;->p0()V

    :goto_14
    sget-object v0, Lnp0;->f:Ln;

    invoke-static {v14, v0, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->e:Ln;

    invoke-static {v14, v0, v12}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->g:Ln;

    iget-boolean v1, v14, Laq0;->S:Z

    if-nez v1, :cond_20

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    :cond_20
    invoke-static {v13, v14, v13, v0}, Li3;->A(ILaq0;ILn;)V

    :cond_21
    sget-object v0, Lnp0;->d:Ln;

    invoke-static {v14, v0, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v9, v16

    invoke-interface {v9, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v7, 0x0

    invoke-static {v0, v7, v14}, Lyb1;->L(IILaq0;)Ljz5;

    move-result-object v0

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v5, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v1

    move-object v8, v15

    const/16 v15, 0x1b0

    const/16 v16, 0x78

    move-object v12, v8

    const/4 v8, 0x0

    move v13, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move/from16 v19, v13

    const/4 v13, 0x0

    move/from16 v35, v7

    move-object v7, v0

    move/from16 v0, v35

    move-object/from16 v35, v9

    move-object v9, v1

    move-object/from16 v1, v35

    move-object/from16 v36, v18

    const/high16 v35, 0x20000

    const/high16 v37, 0x41000000

    invoke-static/range {v7 .. v16}, Lg04;->c(Ljz5;Ljava/lang/String;Loz4;Lm7;Lts0;FLhe0;Laq0;II)V

    const/16 v7, 0xd

    invoke-static {v7}, Lni7;->e(I)J

    move-result-wide v11

    if-eqz v19, :cond_22

    const v7, -0x26b6b377

    invoke-virtual {v14, v7}, Laq0;->d0(I)V

    sget-object v7, Lqe0;->a:Lzc1;

    invoke-virtual {v14, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lne0;

    iget-wide v7, v7, Lne0;->q:J

    :goto_15
    invoke-virtual {v14, v0}, Laq0;->r(Z)V

    move-wide v9, v7

    goto :goto_16

    :cond_22
    const v7, -0x26b6aef2

    invoke-virtual {v14, v7}, Laq0;->d0(I)V

    sget-object v7, Lzc9;->w:Lzc1;

    invoke-virtual {v14, v7}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkc9;

    iget-wide v7, v7, Lkc9;->d:J

    goto :goto_15

    :goto_16
    const/16 v27, 0x0

    const v28, 0x1fff2

    const/4 v8, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v7, v17

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0xc00

    move-object/from16 v25, p6

    invoke-static/range {v7 .. v28}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v14, v25

    const/4 v7, 0x1

    invoke-virtual {v14, v7}, Laq0;->r(Z)V

    const/high16 v7, 0x3f800000

    move-object/from16 v0, p4

    move-object/from16 v16, v1

    move-object/from16 v15, v36

    move-object/from16 v1, p0

    goto/16 :goto_f

    :cond_23
    move-object/from16 p4, v0

    move-object/from16 v36, v15

    move-object/from16 v1, v16

    const/4 v0, 0x0

    const/4 v7, 0x1

    const/high16 v35, 0x20000

    const/high16 v37, 0x41000000

    invoke-virtual {v14, v0}, Laq0;->r(Z)V

    const v8, -0x3b800086

    invoke-virtual {v14, v8}, Laq0;->d0(I)V

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v8

    const/16 v31, 0x4

    rsub-int/lit8 v8, v8, 0x4

    move v10, v0

    :goto_17
    if-ge v10, v8, :cond_24

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v9, v5, v11}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v12

    invoke-static {v14, v12}, Lje7;->a(Laq0;Loz4;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_17

    :cond_24
    const/high16 v11, 0x3f800000

    invoke-virtual {v14, v0}, Laq0;->r(Z)V

    invoke-virtual {v14, v7}, Laq0;->r(Z)V

    move-object/from16 v0, p4

    move-object/from16 v16, v1

    move v7, v11

    move-object/from16 v15, v36

    move-object/from16 v1, p0

    goto/16 :goto_d

    :cond_25
    move-object/from16 v1, v16

    const/4 v0, 0x0

    const/4 v7, 0x1

    invoke-virtual {v14, v0}, Laq0;->r(Z)V

    invoke-virtual {v14, v7}, Laq0;->r(Z)V

    move-object v3, v4

    move/from16 v5, v29

    move-object v4, v1

    goto :goto_18

    :cond_26
    invoke-virtual {v14}, Laq0;->X()V

    move-object v3, v7

    move-object v4, v9

    move v5, v11

    :goto_18
    invoke-virtual {v14}, Laq0;->v()Lsi6;

    move-result-object v9

    if-eqz v9, :cond_27

    new-instance v0, Lz32;

    move-object/from16 v1, p0

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lz32;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;II)V

    iput-object v0, v9, Lsi6;->d:Lbu1;

    :cond_27
    return-void
.end method

.method public static final r(Ljava/lang/String;Lp32;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;ZLaq0;II)V
    .locals 29

    move-object/from16 v1, p0

    move/from16 v6, p3

    move-object/from16 v11, p6

    move/from16 v0, p7

    const v2, 0x4e6c1bba

    invoke-virtual {v11, v2}, Laq0;->e0(I)Laq0;

    and-int/lit8 v2, v0, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v11, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v11, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    goto :goto_3

    :cond_3
    move-object/from16 v4, p1

    :goto_3
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v11, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_4

    :cond_4
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    goto :goto_5

    :cond_5
    move-object/from16 v5, p2

    :goto_5
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v11, v6}, Laq0;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_6

    :cond_6
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v2, v7

    :cond_7
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_9

    move-object/from16 v7, p4

    invoke-virtual {v11, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_7

    :cond_8
    const/16 v8, 0x2000

    :goto_7
    or-int/2addr v2, v8

    goto :goto_8

    :cond_9
    move-object/from16 v7, p4

    :goto_8
    and-int/lit8 v8, p8, 0x20

    const/high16 v9, 0x30000

    if-eqz v8, :cond_b

    or-int/2addr v2, v9

    :cond_a
    move/from16 v9, p5

    :goto_9
    move v10, v2

    goto :goto_b

    :cond_b
    and-int/2addr v9, v0

    if-nez v9, :cond_a

    move/from16 v9, p5

    invoke-virtual {v11, v9}, Laq0;->i(Z)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x20000

    goto :goto_a

    :cond_c
    const/high16 v10, 0x10000

    :goto_a
    or-int/2addr v2, v10

    goto :goto_9

    :goto_b
    const v2, 0x12493

    and-int/2addr v2, v10

    const v12, 0x12492

    const/4 v13, 0x0

    if-eq v2, v12, :cond_d

    const/4 v2, 0x1

    goto :goto_c

    :cond_d
    move v2, v13

    :goto_c
    and-int/lit8 v12, v10, 0x1

    invoke-virtual {v11, v12, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v8, :cond_e

    move v5, v13

    goto :goto_d

    :cond_e
    move v5, v9

    :goto_d
    if-eqz v6, :cond_f

    const v2, 0x16b459ad

    invoke-virtual {v11, v2}, Laq0;->d0(I)V

    const-string/jumbo v2, "\u9762\u677f\u4e0d\u900f\u660e\u5ea6\u548c\u4f4d\u7f6e\u56fe\u6807\u9700\u8981\u624b\u8868\u4e0a\u7684 Gnavi 2.3\u3002"

    const-string/jumbo v8, "\u9762\u677f\u4e0d\u900f\u660e\u5ea6\u548c\u4f4d\u7f6e\u5716\u793a\u9700\u8981\u624b\u9336\u4e0a\u7684 Gnavi 2.3\u3002"

    const-string/jumbo v9, "\u0110\u1ed9 \u0111\u1eadm c\u1ee7a panel v\u00e0 Bi\u1ec3u t\u01b0\u1ee3ng v\u1ecb tr\u00ed c\u1ea7n Gnavi 2.3 tr\u00ean \u0111\u1ed3ng h\u1ed3."

    const-string v10, "Panel darkness and Position mark need Gnavi 2.3 on the watch."

    invoke-static {v1, v9, v10, v2, v8}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/high16 v8, 0x41800000

    const/4 v9, 0x0

    sget-object v10, Llz4;->a:Llz4;

    invoke-static {v10, v8, v9, v3}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v8

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v11, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->l:Lpw7;

    sget-object v9, Lzc9;->w:Lzc1;

    invoke-virtual {v11, v9}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkc9;

    iget-wide v9, v9, Lkc9;->d:J

    const/16 v27, 0x0

    const v28, 0xfff8

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    const/16 v26, 0x30

    move-object/from16 v25, p6

    move-object v7, v2

    move/from16 v2, v24

    move-object/from16 v24, v3

    invoke-static/range {v7 .. v28}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v11, v25

    invoke-virtual {v11, v2}, Laq0;->r(Z)V

    goto :goto_e

    :cond_f
    move v2, v13

    const v3, 0x63d4717b

    invoke-virtual {v11, v3}, Laq0;->d0(I)V

    const-string/jumbo v3, "\u4f4d\u7f6e\u56fe\u6807"

    const-string/jumbo v7, "\u4f4d\u7f6e\u5716\u793a"

    const-string v8, "Bi\u1ec3u t\u01b0\u1ee3ng v\u1ecb tr\u00ed"

    const-string v9, "Position mark"

    invoke-static {v1, v8, v9, v3, v7}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v0, Lfc0;

    const/4 v1, 0x3

    move-object/from16 v3, p0

    move v14, v2

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lfc0;-><init>(BLiu1;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, -0x7e02bcf0

    invoke-static {v1, v0, v11}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    shr-int/lit8 v1, v10, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/lit16 v12, v1, 0xc00

    const/4 v13, 0x1

    const/4 v7, 0x0

    move-object/from16 v9, p4

    move-object v10, v0

    invoke-static/range {v7 .. v13}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    invoke-virtual {v11, v14}, Laq0;->r(Z)V

    :goto_e
    move v9, v5

    goto :goto_f

    :cond_10
    invoke-virtual {v11}, Laq0;->X()V

    :goto_f
    invoke-virtual {v11}, Laq0;->v()Lsi6;

    move-result-object v10

    if-eqz v10, :cond_11

    new-instance v0, Lg42;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v7, p7

    move/from16 v8, p8

    move v4, v6

    move v6, v9

    invoke-direct/range {v0 .. v8}, Lg42;-><init>(Ljava/lang/String;Lp32;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;ZII)V

    iput-object v0, v10, Lsi6;->d:Lbu1;

    :cond_11
    return-void
.end method

.method public static final s(Ljava/lang/String;Lp32;ZLkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 11

    move/from16 v8, p5

    const v0, 0x4378ff4b

    invoke-virtual {p4, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p4, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_5

    invoke-virtual {p4, p2}, Laq0;->i(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v8, 0xc00

    if-nez v4, :cond_7

    invoke-virtual {p4, p3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v0, v5

    :cond_7
    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    const/4 v9, 0x1

    if-eq v5, v6, :cond_8

    move v5, v9

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    and-int/2addr v0, v9

    invoke-virtual {p4, v0, v5}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p4}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lrp0;->a:Lsp8;

    if-ne v0, v5, :cond_9

    const/4 v0, 0x0

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    invoke-virtual {p4, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lf35;

    const-string/jumbo v5, "\u5730\u56fe\u4e0a"

    const-string/jumbo v6, "\u5730\u5716\u4e0a"

    const-string v9, "Tr\u00ean b\u1ea3n \u0111\u1ed3"

    const-string v10, "On the map"

    invoke-static {p0, v9, v10, v5, v6}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v2, v0

    new-instance v0, Lhv8;

    const/4 v1, 0x2

    move-object v3, p0

    move-object v4, p1

    move v6, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lhv8;-><init>(BLf35;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, 0x4103f6c5

    invoke-static {v1, v0, p4}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x0

    move-object v4, p4

    move-object v1, v9

    invoke-static/range {v0 .. v6}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    goto :goto_6

    :cond_a
    invoke-virtual {p4}, Laq0;->X()V

    :goto_6
    invoke-virtual {p4}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lxx0;

    const/4 v6, 0x2

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, v8

    invoke-direct/range {v0 .. v6}, Lxx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;IB)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_b
    return-void
.end method

.method public static final t(ILaq0;Lnt1;Lnt1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 47

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move/from16 v4, p8

    move/from16 v5, p9

    sget-object v6, Lmm4;->q:Ly73;

    const v7, 0x4aa43d6c

    invoke-virtual {v0, v7}, Laq0;->e0(I)Laq0;

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int v8, p0, v8

    move-object/from16 v9, p5

    invoke-virtual {v0, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v8, v10

    invoke-virtual {v0, v4}, Laq0;->i(Z)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v8, v10

    invoke-virtual {v0, v5}, Laq0;->i(Z)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v8, v10

    invoke-virtual {v0, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v8, v10

    invoke-virtual {v0, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v8, v10

    invoke-virtual/range {p1 .. p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x80000

    :goto_6
    or-int/2addr v8, v10

    invoke-virtual {v0, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/high16 v10, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v10, 0x400000

    :goto_7
    or-int v22, v8, v10

    const v8, 0x492493

    and-int v8, v22, v8

    const v10, 0x492492

    const/4 v11, 0x1

    if-eq v8, v10, :cond_8

    move v8, v11

    goto :goto_8

    :cond_8
    const/4 v8, 0x0

    :goto_8
    and-int/lit8 v10, v22, 0x1

    invoke-virtual {v0, v10, v8}, Laq0;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_1b

    sget-object v8, Llz4;->a:Llz4;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v10}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v13

    const/high16 v14, 0x40800000

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v13, v15, v14}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v13

    sget-object v14, Le63;->v:Lxu;

    new-instance v15, Lmm;

    new-instance v12, Lfo0;

    const/16 v10, 0xa

    invoke-direct {v12, v10}, Lfo0;-><init>(B)V

    const/high16 v10, 0x41400000

    invoke-direct {v15, v10, v11, v12}, Lmm;-><init>(FZLbu1;)V

    const/16 v10, 0x36

    invoke-static {v15, v14, v0, v10}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v10

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v12

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v15

    invoke-static {v0, v13}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v13

    sget-object v19, Lop0;->k:Lnp0;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v11, v0, Laq0;->S:Z

    if-eqz v11, :cond_9

    invoke-virtual {v0, v1}, Laq0;->m(Lnt1;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_9
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v0, v11, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v10, Lnp0;->e:Ln;

    invoke-static {v0, v10, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v15, Lnp0;->g:Ln;

    iget-boolean v2, v0, Laq0;->S:Z

    if-nez v2, :cond_a

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    invoke-static {v12, v0, v12, v15}, Li3;->A(ILaq0;ILn;)V

    :cond_b
    sget-object v2, Lnp0;->d:Ln;

    const/high16 v3, 0x3f800000

    const/4 v12, 0x1

    invoke-static {v0, v13, v2, v3, v12}, Lv61;->j(Laq0;Loz4;Ln;FZ)Lq34;

    move-result-object v13

    sget-object v3, Lyj4;->d:Lkm;

    sget-object v12, Le63;->x:Lwu;

    const/4 v4, 0x0

    invoke-static {v3, v12, v0, v4}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v12

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v0, v13}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v13

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v5, v0, Laq0;->S:Z

    if-eqz v5, :cond_c

    invoke-virtual {v0, v1}, Laq0;->m(Lnt1;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_a
    invoke-static {v0, v11, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v0, v10, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v0, Laq0;->S:Z

    if-nez v3, :cond_d

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    invoke-static {v12, v0, v12, v15}, Li3;->A(ILaq0;ILn;)V

    :cond_e
    invoke-static {v0, v2, v13}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v0, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->j:Lpw7;

    const/4 v12, 0x1

    and-int/lit8 v19, v22, 0xe

    const/16 v20, 0x0

    const v21, 0xfffe

    move-object v5, v1

    const/4 v1, 0x0

    move-object v13, v2

    move-object/from16 v23, v3

    const-wide/16 v2, 0x0

    move-object/from16 v17, v4

    move-object/from16 v24, v5

    const/16 v25, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v26, v6

    const/4 v6, 0x0

    move-object/from16 v27, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v29, v10

    move-object/from16 v28, v11

    const-wide/16 v10, 0x0

    move/from16 v30, v12

    const/4 v12, 0x0

    move-object/from16 v31, v13

    const/4 v13, 0x0

    move-object/from16 v32, v14

    const/4 v14, 0x0

    move-object/from16 v33, v15

    const/4 v15, 0x0

    const/high16 v34, 0x41800000

    const/16 v16, 0x0

    move-object/from16 v18, v0

    move-object/from16 v42, v23

    move-object/from16 v37, v24

    move-object/from16 v35, v26

    move-object/from16 v43, v27

    move-object/from16 v38, v28

    move-object/from16 v39, v29

    move-object/from16 v41, v31

    move-object/from16 v36, v32

    move-object/from16 v40, v33

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v21}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v0, v18

    move-object/from16 v1, v42

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->k:Lpw7;

    sget-object v2, Lzc9;->w:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkc9;

    iget-wide v3, v3, Lkc9;->d:J

    shr-int/lit8 v5, v22, 0x3

    and-int/lit8 v19, v5, 0xe

    const v21, 0xfffa

    move-object/from16 v17, v1

    const/4 v1, 0x0

    move-object v6, v2

    move-wide v2, v3

    const-wide/16 v4, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v46, v18

    move-object/from16 v18, v0

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v21}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v0, v18

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Laq0;->r(Z)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, Lwt6;->b(F)Lvt6;

    move-result-object v2

    move-object/from16 v3, v43

    invoke-static {v3, v2}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v2

    move-object/from16 v6, v46

    invoke-virtual {v0, v6}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkc9;

    iget-wide v4, v4, Lkc9;->h:J

    move-object/from16 v6, v35

    invoke-static {v2, v4, v5, v6}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v2

    sget-object v4, Lyj4;->b:Ljm;

    const/16 v5, 0x30

    move-object/from16 v7, v36

    invoke-static {v4, v7, v0, v5}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v4

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v0, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v8, v0, Laq0;->S:Z

    if-eqz v8, :cond_f

    move-object/from16 v8, v37

    invoke-virtual {v0, v8}, Laq0;->m(Lnt1;)V

    :goto_b
    move-object/from16 v8, v38

    goto :goto_c

    :cond_f
    invoke-virtual {v0}, Laq0;->p0()V

    goto :goto_b

    :goto_c
    invoke-static {v0, v8, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v4, v39

    invoke-static {v0, v4, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v4, v0, Laq0;->S:Z

    if-nez v4, :cond_10

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    :cond_10
    move-object/from16 v4, v40

    goto :goto_e

    :cond_11
    :goto_d
    move-object/from16 v13, v41

    goto :goto_f

    :goto_e
    invoke-static {v5, v0, v5, v4}, Li3;->A(ILaq0;ILn;)V

    goto :goto_d

    :goto_f
    invoke-static {v0, v13, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v2, 0x4d0fe9cc

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    new-instance v2, Lsi7;

    const-string/jumbo v4, "\u2212"

    move-object/from16 v5, p2

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct {v2, v4, v7, v8, v5}, Lsi7;-><init>(Ljava/lang/String;Ljava/lang/String;ZLnt1;)V

    new-instance v4, Lsi7;

    const-string v9, "+"

    move-object/from16 v10, p3

    move-object/from16 v11, p7

    move/from16 v12, p9

    invoke-direct {v4, v9, v11, v12, v10}, Lsi7;-><init>(Ljava/lang/String;Ljava/lang/String;ZLnt1;)V

    filled-new-array {v2, v4}, [Lsi7;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v2, 0x0

    :goto_10
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v23, v2, 0x1

    if-ltz v2, :cond_19

    check-cast v4, Lsi7;

    if-ne v2, v1, :cond_12

    const v2, 0x29990719

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Lnb7;->q(Loz4;F)Loz4;

    move-result-object v9

    const/high16 v13, 0x41900000    # 18.0f

    invoke-static {v9, v13}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v9

    sget-object v13, Lzc9;->w:Lzc1;

    invoke-virtual {v0, v13}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkc9;

    iget-wide v13, v13, Lkc9;->d:J

    const v15, 0x3e99999a    # 0.3f

    invoke-static {v15, v13, v14}, Lfe0;->b(FJ)J

    move-result-wide v13

    invoke-static {v9, v13, v14, v6}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v9

    const/4 v13, 0x0

    invoke-static {v9, v0, v13}, Lbx;->a(Loz4;Laq0;I)V

    :goto_11
    invoke-virtual {v0, v13}, Laq0;->r(Z)V

    goto :goto_12

    :cond_12
    const/high16 v2, 0x3f800000

    const/4 v13, 0x0

    const v9, 0x98969f3

    invoke-virtual {v0, v9}, Laq0;->d0(I)V

    goto :goto_11

    :goto_12
    const/high16 v9, 0x42400000

    const/16 v14, 0xc

    invoke-static {v3, v9, v9, v14}, Lnb7;->p(Loz4;FFI)Loz4;

    move-result-object v15

    iget-boolean v9, v4, Lsi7;->c:Z

    new-instance v14, Ljt6;

    invoke-direct {v14, v13}, Ljt6;-><init>(I)V

    iget-object v1, v4, Lsi7;->d:Lnt1;

    const/16 v20, 0x2

    const/16 v17, 0x0

    move-object/from16 v19, v1

    move/from16 v16, v9

    move-object/from16 v18, v14

    invoke-static/range {v15 .. v20}, Lah7;->k(Loz4;ZZLjt6;Lnt1;I)Loz4;

    move-result-object v1

    invoke-virtual {v0, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_13

    sget-object v9, Lrp0;->a:Lsp8;

    if-ne v14, v9, :cond_14

    :cond_13
    new-instance v14, Lf0;

    const/16 v9, 0x11

    invoke-direct {v14, v4, v9}, Lf0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v14}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v13, v14}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v1

    const/high16 v9, 0x40c00000

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v1, v14, v9}, Lsz;->S(Loz4;FF)Loz4;

    move-result-object v1

    sget-object v9, Le63;->g:Lyu;

    invoke-static {v9, v13}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v9

    invoke-static {v0}, Lwn5;->y0(Laq0;)I

    move-result v15

    invoke-virtual {v0}, Laq0;->n()Ld26;

    move-result-object v2

    invoke-static {v0, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v16, Lop0;->k:Lnp0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lnp0;->b:Lsq0;

    invoke-virtual {v0}, Laq0;->g0()V

    iget-boolean v13, v0, Laq0;->S:Z

    if-eqz v13, :cond_15

    invoke-virtual {v0, v14}, Laq0;->m(Lnt1;)V

    goto :goto_13

    :cond_15
    invoke-virtual {v0}, Laq0;->p0()V

    :goto_13
    sget-object v13, Lnp0;->f:Ln;

    invoke-static {v0, v13, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->e:Ln;

    invoke-static {v0, v9, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v2, Lnp0;->g:Ln;

    iget-boolean v9, v0, Laq0;->S:Z

    if-nez v9, :cond_16

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_17

    :cond_16
    invoke-static {v15, v0, v15, v2}, Li3;->A(ILaq0;ILn;)V

    :cond_17
    sget-object v2, Lnp0;->d:Ln;

    invoke-static {v0, v2, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v1, v4, Lsi7;->a:Ljava/lang/String;

    const/16 v2, 0x14

    invoke-static {v2}, Lni7;->e(I)J

    move-result-wide v13

    iget-boolean v2, v4, Lsi7;->c:Z

    if-eqz v2, :cond_18

    const v2, 0x20e4a552

    invoke-virtual {v0, v2}, Laq0;->d0(I)V

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v0, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    move-object v4, v1

    iget-wide v1, v2, Lne0;->q:J

    const/4 v9, 0x0

    :goto_14
    invoke-virtual {v0, v9}, Laq0;->r(Z)V

    goto :goto_15

    :cond_18
    move-object v4, v1

    const/4 v9, 0x0

    const v1, 0x20e4a9d6

    invoke-virtual {v0, v1}, Laq0;->d0(I)V

    sget-object v1, Lzc9;->w:Lzc1;

    invoke-virtual {v0, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkc9;

    iget-wide v1, v1, Lkc9;->e:J

    goto :goto_14

    :goto_15
    const/16 v20, 0x0

    const v21, 0x1fff2

    move-object/from16 v27, v3

    move-wide v2, v1

    const/4 v1, 0x0

    move-object/from16 v26, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move/from16 v17, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object v0, v4

    move-wide v4, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v45, 0x41800000

    const/16 v16, 0x0

    move/from16 v25, v17

    const/16 v17, 0x0

    const/16 v19, 0xc00

    move-object/from16 v18, p1

    const/high16 v44, 0x3f800000

    invoke-static/range {v0 .. v21}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v0, v18

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Laq0;->r(Z)V

    move-object/from16 v5, p2

    move-object/from16 v10, p3

    move-object/from16 v7, p6

    move-object/from16 v11, p7

    move/from16 v8, p8

    move v1, v12

    move/from16 v2, v23

    move-object/from16 v6, v26

    move-object/from16 v3, v27

    move/from16 v12, p9

    goto/16 :goto_10

    :cond_19
    invoke-static {}, Lqw;->f0()V

    const/4 v0, 0x0

    throw v0

    :cond_1a
    move v12, v1

    const/4 v9, 0x0

    invoke-static {v0, v9, v12, v12}, Lv61;->s(Laq0;ZZZ)V

    goto :goto_16

    :cond_1b
    invoke-virtual {v0}, Laq0;->X()V

    :goto_16
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v11

    if-eqz v11, :cond_1c

    new-instance v0, Lh42;

    const/4 v1, 0x0

    move/from16 v2, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Lh42;-><init>(BILnt1;Lnt1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v0, v11, Lsi6;->d:Lbu1;

    :cond_1c
    return-void
.end method

.method public static final u(ILaq0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 11

    const v0, 0x18ab0075

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual/range {p1 .. p2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p0

    invoke-virtual {p1, p4}, Laq0;->i(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {p1, p3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    if-eq v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p1, v5, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    const/high16 v4, 0x41800000

    const/4 v5, 0x0

    sget-object v6, Llz4;->a:Llz4;

    invoke-static {v6, v4, v5, v1}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v4

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x6000

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v5, v0, 0x380

    or-int/2addr v1, v5

    and-int/lit16 v0, v0, 0x1c00

    or-int v9, v1, v0

    const/16 v10, 0xe2

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p1

    move-object v0, p2

    move-object v3, p3

    move v2, p4

    invoke-static/range {v0 .. v10}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Laq0;->X()V

    :goto_4
    invoke-virtual {p1}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Ly32;

    const/4 v7, 0x0

    move v6, p0

    move-object v3, p2

    move-object v5, p3

    move v4, p4

    invoke-direct/range {v2 .. v7}, Ly32;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;IB)V

    iput-object v2, v0, Lsi6;->d:Lbu1;

    :cond_5
    return-void
.end method

.method public static final v(ILaq0;Lp32;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    const v0, 0x743f0bdc

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p0, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p1, p3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    goto :goto_1

    :cond_1
    move v0, p0

    :goto_1
    and-int/lit8 v2, p0, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p1, p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p0, 0x180

    if-nez v2, :cond_5

    invoke-virtual {p1, p4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x1

    if-eq v2, v3, :cond_6

    move v2, v4

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v2}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Ld42;

    invoke-direct {v0, p2, p4, p3, v1}, Ld42;-><init>(Lp32;Lkotlin/jvm/functions/Function1;Ljava/lang/String;B)V

    const v1, 0x492ae322

    invoke-static {v1, v0, p1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v5

    const/16 v7, 0xc00

    const/4 v8, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, p1

    invoke-static/range {v2 .. v8}, Ldy0;->q(Loz4;Ljava/lang/String;Ljava/lang/String;Lvn0;Laq0;II)V

    goto :goto_5

    :cond_7
    move-object v6, p1

    invoke-virtual {v6}, Laq0;->X()V

    :goto_5
    invoke-virtual {v6}, Laq0;->v()Lsi6;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lze;

    const/4 v1, 0x7

    move v2, p0

    move-object v4, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lze;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p1, Lsi6;->d:Lbu1;

    :cond_8
    return-void
.end method

.method public static final w(ILaq0;)V
    .locals 13

    const v0, 0x7412d73

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {p1, v1, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {p1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, Lrp0;->a:Lsp8;

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Lux;

    const/16 v1, 0xc

    invoke-direct {v2, v0, v1}, Lux;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p1, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v4, v2

    check-cast v4, Lnt1;

    sget-object v0, Llz4;->a:Llz4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v5

    sget-object v7, Lis2;->LOW:Lis2;

    const/16 v11, 0x6186

    const/16 v12, 0x3e8

    const-string v3, "H\u1ed7 tr\u1ee3 / b\u00e1o l\u1ed7i qua Telegram"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, p1

    invoke-static/range {v3 .. v12}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    goto :goto_1

    :cond_3
    move-object v10, p1

    invoke-virtual {v10}, Laq0;->X()V

    :goto_1
    invoke-virtual {v10}, Laq0;->v()Lsi6;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lls2;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lls2;-><init>(IB)V

    iput-object v0, p1, Lsi6;->d:Lbu1;

    :cond_4
    return-void
.end method

.method public static x(Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;)[D
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    sget-object p0, Lae2;->a:[I

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {p0, p1, v1, v2, v0}, Lae2;->d(DDI)[D

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxh5;

    sget-object p1, Lae2;->a:[I

    iget-wide p1, p0, Lxh5;->b:D

    iget-wide v1, p0, Lxh5;->d:D

    add-double/2addr p1, v1

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    div-double/2addr p1, v1

    iget-wide v3, p0, Lxh5;->a:D

    iget-wide v5, p0, Lxh5;->c:D

    add-double/2addr v3, v5

    div-double/2addr v3, v1

    invoke-static {p1, p2, v3, v4, v0}, Lae2;->d(DDI)[D

    move-result-object p0

    return-object p0
.end method

.method public static final y(Lb99;Laq0;)Lrm3;
    .locals 2

    new-instance v0, Lrm3;

    sget-object v1, Ltq0;->h:Lzc1;

    invoke-virtual {p1, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw31;

    invoke-direct {v0, p0, p1}, Lrm3;-><init>(Lb99;Lw31;)V

    return-object v0
.end method

.method public static z()Lwn;
    .locals 7

    sget-object v0, Lwn;->l:Lwn;

    iget-object v0, v0, Lwn;->f:Lwn;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sget-object v0, Lwn;->i:Ljava/util/concurrent/locks/Condition;

    sget-char v4, Lwn;->j:C

    int-to-long v4, v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v4, v5, v6}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    sget-object v0, Lwn;->l:Lwn;

    iget-object v0, v0, Lwn;->f:Lwn;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    sget-wide v2, Lwn;->k:J

    cmp-long v0, v4, v2

    if-ltz v0, :cond_0

    sget-object v0, Lwn;->l:Lwn;

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v4, v0, Lwn;->g:J

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v4, v2

    if-lez v2, :cond_2

    sget-object v0, Lwn;->i:Ljava/util/concurrent/locks/Condition;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v4, v5, v2}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-object v1

    :cond_2
    sget-object v2, Lwn;->l:Lwn;

    iget-object v3, v0, Lwn;->f:Lwn;

    iput-object v3, v2, Lwn;->f:Lwn;

    iput-object v1, v0, Lwn;->f:Lwn;

    const/4 v1, 0x2

    iput-byte v1, v0, Lwn;->e:B

    return-object v0
.end method
