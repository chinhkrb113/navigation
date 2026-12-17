.class public abstract Lgl4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc64;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lc64;

    const-string v1, "Ch\u1ecdn \u0111\u1ed3ng h\u1ed3 \u0111ang k\u1ebft n\u1ed1i"

    const-string v2, "Ch\u1ecdn AppGallery, t\u00ecm Gnavi v\u00e0 c\u1eadp nh\u1eadt"

    const-string v3, "M\u1edf HUAWEI Health"

    const-string v4, "Ch\u1ecdn Thi\u1ebft b\u1ecb"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v1, "C\u1eadp nh\u1eadt Gnavi tr\u00ean \u0111\u1ed3ng h\u1ed3"

    const-string v2, "Gnavi"

    const v3, 0x7f08010c

    const-string v4, "M\u1edf HUAWEI Health"

    invoke-direct/range {v0 .. v5}, Lc64;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    sput-object v0, Lgl4;->a:Lc64;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;Lnt1;Ljava/lang/String;Laq0;II)V
    .locals 11

    move-object/from16 v8, p6

    const v0, 0x165cd10a

    invoke-virtual {v8, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v8, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v8, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v8, p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    invoke-virtual {v8, p3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    invoke-virtual {v8, p4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v0, v5

    and-int/lit8 v5, p8, 0x20

    if-eqz v5, :cond_5

    const/high16 v6, 0x30000

    or-int/2addr v0, v6

    move-object/from16 v6, p5

    goto :goto_6

    :cond_5
    move-object/from16 v6, p5

    invoke-virtual {v8, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_6
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v0, v9

    :goto_6
    const v9, 0x12493

    and-int/2addr v9, v0

    const v10, 0x12492

    if-eq v9, v10, :cond_7

    const/4 v9, 0x1

    goto :goto_7

    :cond_7
    const/4 v9, 0x0

    :goto_7
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v8, v10, v9}, Laq0;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_9

    if-eqz v5, :cond_8

    const-string v5, ""

    move-object v4, v5

    goto :goto_8

    :cond_8
    move-object v4, v6

    :goto_8
    const-string v5, ". C\u1eadp nh\u1eadt l\u00ean Gnavi "

    const-string v6, " \u0111\u1ec3 b\u1ea3n \u0111\u1ed3 n\u00e9t v\u00e0 \u1ed5n \u0111\u1ecbnh h\u01a1n."

    const-string/jumbo v9, "\u0110\u1ed3ng h\u1ed3 \u0111ang ch\u1ea1y Gnavi "

    invoke-static {v9, p0, v5, p1, v6}, Ldr2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    shl-int/lit8 v6, v0, 0x3

    and-int/lit16 v6, v6, 0x3f0

    const v9, 0xe000

    shr-int/lit8 v10, v0, 0x3

    and-int/2addr v9, v10

    or-int/2addr v6, v9

    shl-int/lit8 v0, v0, 0x9

    const/high16 v9, 0x70000

    and-int/2addr v9, v0

    or-int/2addr v6, v9

    const/high16 v9, 0x380000

    and-int/2addr v9, v0

    or-int/2addr v6, v9

    const/high16 v9, 0x1c00000

    and-int/2addr v0, v9

    or-int v9, v6, v0

    sget-object v0, Lgl4;->a:Lc64;

    move-object v1, p0

    move-object v2, p1

    move-object v6, p3

    move-object v7, p4

    move-object v3, v5

    move-object v5, p2

    invoke-static/range {v0 .. v9}, Lpm4;->b(Lc64;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;Lnt1;Laq0;I)V

    move-object v6, v4

    goto :goto_9

    :cond_9
    invoke-virtual/range {p6 .. p6}, Laq0;->X()V

    :goto_9
    invoke-virtual/range {p6 .. p6}, Laq0;->v()Lsi6;

    move-result-object v9

    if-eqz v9, :cond_a

    new-instance v0, Lel4;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lel4;-><init>(Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;Lnt1;Ljava/lang/String;II)V

    iput-object v0, v9, Lsi6;->d:Lbu1;

    :cond_a
    return-void
.end method

.method public static final b(Lnt1;Lnt1;Lnt1;ZLaq0;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move/from16 v3, p3

    move-object/from16 v15, p4

    const v4, 0x7ae10c60

    invoke-virtual {v15, v4}, Laq0;->e0(I)Laq0;

    invoke-virtual {v15, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p5, v4

    invoke-virtual {v15, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v15, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    invoke-virtual {v15, v3}, Laq0;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x493

    const/16 v6, 0x492

    if-eq v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v15, v6, v5}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v15}, Laq0;->Z()V

    and-int/lit8 v5, p5, 0x1

    if-eqz v5, :cond_6

    invoke-virtual {v15}, Laq0;->D()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v15}, Laq0;->X()V

    :cond_6
    :goto_5
    invoke-virtual {v15}, Laq0;->s()V

    new-instance v5, Lo20;

    const/4 v6, 0x5

    invoke-direct {v5, v1, v6}, Lo20;-><init>(Lnt1;B)V

    const v6, -0x1c8f4fbc

    invoke-static {v6, v5, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v5

    new-instance v6, Lo20;

    const/4 v7, 0x6

    invoke-direct {v6, v2, v7}, Lo20;-><init>(Lnt1;B)V

    const v8, -0x801a6ba

    invoke-static {v8, v6, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    new-instance v8, Ljl0;

    invoke-direct {v8, v7, v3}, Ljl0;-><init>(BZ)V

    const v7, 0xc8c0248

    invoke-static {v7, v8, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    new-instance v8, Lyi0;

    const/4 v9, 0x3

    invoke-direct {v8, v3, v0, v9}, Lyi0;-><init>(ZLnt1;B)V

    const v10, 0x16d2d6c9

    invoke-static {v10, v8, v15}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v8

    shr-int/2addr v4, v9

    and-int/lit8 v4, v4, 0xe

    const v9, 0x1b0c30

    or-int v16, v4, v9

    const/16 v17, 0x0

    const/16 v18, 0x1f94

    const/4 v4, 0x0

    move-object v3, v5

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v18}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    goto :goto_6

    :cond_7
    invoke-virtual/range {p4 .. p4}, Laq0;->X()V

    :goto_6
    invoke-virtual/range {p4 .. p4}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lvc3;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lvc3;-><init>(Lnt1;Lnt1;Lnt1;ZI)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_8
    return-void
.end method

.method public static final c(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lsz;->s:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/gnavigation/mobile/MainActivity;->x0(Z)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.huawei.health"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lz98;->a:Lz98;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    instance-of v0, v0, Loo6;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, Lwaa;->R(Landroid/content/Context;)V

    :cond_1
    return-void
.end method
