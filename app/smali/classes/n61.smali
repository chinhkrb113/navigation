.class public final Ln61;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/io/Serializable;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lwa6;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ln61;->a:Z

    iput-object p2, p0, Ln61;->b:Ljava/lang/Object;

    iput-object p3, p0, Ln61;->c:Ljava/lang/Object;

    iput-object p4, p0, Ln61;->g:Ljava/lang/Object;

    iput-object p5, p0, Ln61;->f:Ljava/lang/Object;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_0

    sget-object p1, Lul4;->o:[B

    goto :goto_0

    :cond_0
    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    :pswitch_0    # 0x1c 0x1d 0x1e
    sget-object p1, Lul4;->p:[B

    :goto_0
    iput-object p1, p0, Ln61;->d:Ljava/io/Serializable;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0    # 0x1c
        :pswitch_0    # 0x1d
        :pswitch_0    # 0x1e
    .end packed-switch
.end method

.method public constructor <init>(Lj17;Lat2;Lun0;Lw31;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Ln61;->b:Ljava/lang/Object;

    .line 36
    iput-object p2, p0, Ln61;->c:Ljava/lang/Object;

    .line 37
    iput-object p3, p0, Ln61;->d:Ljava/io/Serializable;

    .line 38
    iput-object p4, p0, Ln61;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const p3, 0x7fffffff

    .line 39
    invoke-static {p3, p2, p1}, Lyn4;->F(IILez;)Lnz;

    move-result-object p1

    iput-object p1, p0, Ln61;->f:Ljava/lang/Object;

    .line 40
    new-instance p1, Ln53;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Ln53;-><init>(B)V

    iput-object p1, p0, Ln61;->h:Ljava/lang/Object;

    return-void
.end method

.method public static final c(Ln61;Lmj6;Ljj6;Lj17;Lmj6;JLlt0;)Ljava/lang/Object;
    .locals 13

    move-wide/from16 v1, p5

    move-object/from16 v3, p7

    instance-of v4, v3, Lb15;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lb15;

    iget v5, v4, Lb15;->s:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lb15;->s:I

    goto :goto_0

    :cond_0
    new-instance v4, Lb15;

    invoke-direct {v4, v3}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object v3, v4, Lb15;->r:Ljava/lang/Object;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v6, v4, Lb15;->s:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v0, v4, Lb15;->h:Lmj6;

    iget-object v1, v4, Lb15;->g:Lj17;

    iget-object v2, v4, Lb15;->f:Ljj6;

    iget-object v5, v4, Lb15;->e:Lmj6;

    iget-object v4, v4, Lb15;->d:Ln61;

    invoke-static {v3}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v10, v0

    move-object v9, v1

    move-object v0, v4

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v3}, Llt1;->a0(Ljava/lang/Object;)V

    const-wide/16 v9, 0x0

    cmp-long v3, v1, v9

    if-gez v3, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    new-instance v3, Li9;

    const/16 v6, 0x13

    invoke-direct {v3, p0, v7, v6}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    iput-object p0, v4, Lb15;->d:Ln61;

    iput-object p1, v4, Lb15;->e:Lmj6;

    iput-object p2, v4, Lb15;->f:Ljj6;

    move-object/from16 v9, p3

    iput-object v9, v4, Lb15;->g:Lj17;

    move-object/from16 v10, p4

    iput-object v10, v4, Lb15;->h:Lmj6;

    iput v8, v4, Lb15;->s:I

    invoke-static {v1, v2, v3, v4}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    return-object v5

    :cond_4
    move-object v0, p0

    move-object v5, p1

    move-object v2, p2

    :goto_1
    check-cast v3, Ly05;

    if-eqz v3, :cond_5

    iget-object v1, v5, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Ly05;

    iget-boolean v1, v1, Ly05;->c:Z

    iget-wide v6, v3, Ly05;->a:J

    iget-wide v11, v3, Ly05;->b:J

    new-instance v4, Ly05;

    move/from16 p5, v1

    move-object p0, v4

    move-wide p1, v6

    move-wide/from16 p3, v11

    invoke-direct/range {p0 .. p5}, Ly05;-><init>(JJZ)V

    move-object v1, p0

    iput-object v1, v5, Lmj6;->a:Ljava/lang/Object;

    invoke-virtual {v9, v6, v7}, Lj17;->e(J)J

    move-result-wide v4

    invoke-virtual {v9, v4, v5}, Lj17;->i(J)F

    move-result v1

    iput v1, v2, Ljj6;->a:F

    const/16 v1, 0x1e

    const/4 v4, 0x0

    invoke-static {v4, v4, v1}, Lmt4;->a(FFI)Lci;

    move-result-object v1

    iput-object v1, v10, Lmj6;->a:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ln61;->h(Ly05;)V

    iget v0, v2, Ljj6;->a:F

    invoke-static {v0}, Lq01;->y(F)Z

    move-result v0

    xor-int/2addr v0, v8

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static g(Lnz;)Ly05;
    .locals 2

    new-instance v0, Lwc4;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lwc4;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lc15;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lc15;-><init>(Lwc4;Ljt0;)V

    invoke-static {p0}, Lcp3;->A(Lbu1;)Lq57;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lq57;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lq57;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly05;

    if-nez v1, :cond_0

    :goto_1
    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Ly05;->a(Ly05;)Ly05;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-object v1
.end method


# virtual methods
.method public a(Lh17;F)F
    .locals 3

    iget-object p0, p0, Ln61;->b:Ljava/lang/Object;

    check-cast p0, Lj17;

    invoke-virtual {p0, p2}, Lj17;->d(F)F

    move-result p2

    invoke-virtual {p0, p2}, Lj17;->h(F)J

    move-result-wide v0

    iget-object p1, p1, Lh17;->a:Lj17;

    iget-object p2, p1, Lj17;->k:Lk07;

    const/4 v2, 0x1

    invoke-virtual {p1, p2, v0, v1, v2}, Lj17;->c(Lk07;JI)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lj17;->e(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lj17;->g(J)F

    move-result p0

    return p0
.end method

.method public b(Lj17;Ly05;FFLlt0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p5

    instance-of v2, v1, Lz05;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lz05;

    iget v3, v2, Lz05;->r:I

    const/high16 v4, -0x80000000

    and-int v6, v3, v4

    if-eqz v6, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lz05;->r:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lz05;

    invoke-direct {v2, v5, v1}, Lz05;-><init>(Ln61;Llt0;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lz05;->g:Ljava/lang/Object;

    sget-object v10, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v9, Lz05;->r:I

    const/4 v11, 0x0

    sget-object v12, Lz98;->a:Lz98;

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v14, :cond_2

    if-ne v2, v13, :cond_1

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v12

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v0, v9, Lz05;->f:F

    iget-object v2, v9, Lz05;->e:Ljj6;

    iget-object v3, v9, Lz05;->d:Lj17;

    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v3, Lmj6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lmj6;->a:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ln61;->h(Ly05;)V

    iget-object v0, v5, Ln61;->f:Ljava/lang/Object;

    check-cast v0, Lnz;

    invoke-static {v0}, Ln61;->g(Lnz;)Ly05;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Ln61;->h(Ly05;)V

    iget-object v1, v3, Lmj6;->a:Ljava/lang/Object;

    check-cast v1, Ly05;

    invoke-virtual {v1, v0}, Ly05;->a(Ly05;)Ly05;

    move-result-object v0

    iput-object v0, v3, Lmj6;->a:Ljava/lang/Object;

    :cond_4
    new-instance v1, Ljj6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Ly05;

    iget-wide v13, v0, Ly05;->a:J

    invoke-virtual {v7, v13, v14}, Lj17;->e(J)J

    move-result-wide v13

    invoke-virtual {v7, v13, v14}, Lj17;->g(J)F

    move-result v0

    iput v0, v1, Ljj6;->a:F

    invoke-static {v0}, Lq01;->y(F)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_6

    :cond_5
    new-instance v2, Lmj6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    invoke-static {v11, v11, v0}, Lmt4;->a(FFI)Lci;

    move-result-object v0

    iput-object v0, v2, Lmj6;->a:Ljava/lang/Object;

    new-instance v0, La15;

    const/4 v8, 0x0

    move/from16 v4, p3

    move/from16 v6, p4

    invoke-direct/range {v0 .. v8}, La15;-><init>(Ljj6;Lmj6;Lmj6;FLn61;FLj17;Ljt0;)V

    iput-object v7, v9, Lz05;->d:Lj17;

    iput-object v1, v9, Lz05;->e:Ljj6;

    iput v6, v9, Lz05;->f:F

    const/4 v15, 0x1

    iput v15, v9, Lz05;->r:I

    invoke-virtual {v5, v7, v0, v9}, Ln61;->i(Lj17;La15;Llt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v2, v1

    move v0, v6

    move-object v3, v7

    :goto_2
    iget-object v1, v5, Ln61;->h:Ljava/lang/Object;

    check-cast v1, Ln53;

    iget-object v4, v1, Ln53;->b:Ljava/lang/Object;

    check-cast v4, Lfg8;

    const v6, 0x7f7fffff

    invoke-virtual {v4, v6}, Lfg8;->b(F)F

    move-result v4

    iget-object v1, v1, Ln53;->c:Ljava/lang/Object;

    check-cast v1, Lfg8;

    invoke-virtual {v1, v6}, Lfg8;->b(F)F

    move-result v1

    invoke-static {v4, v1}, Lve7;->a(FF)J

    move-result-wide v6

    const-wide/16 v13, 0x0

    cmp-long v1, v6, v13

    if-nez v1, :cond_9

    iget v1, v2, Ljj6;->a:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v1, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, v2, Ljj6;->a:F

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {v3, v1}, Lj17;->d(F)F

    move-result v1

    mul-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    cmpg-float v0, v1, v11

    if-nez v0, :cond_7

    move-wide v6, v13

    goto :goto_4

    :cond_7
    iget-object v0, v3, Lj17;->d:Ltv5;

    sget-object v2, Ltv5;->Horizontal:Ltv5;

    if-ne v0, v2, :cond_8

    invoke-static {v1, v11}, Lve7;->a(FF)J

    move-result-wide v0

    :goto_3
    move-wide v6, v0

    goto :goto_4

    :cond_8
    invoke-static {v11, v1}, Lve7;->a(FF)J

    move-result-wide v0

    goto :goto_3

    :cond_9
    :goto_4
    move-wide v2, v6

    iget-object v0, v5, Ln61;->d:Ljava/io/Serializable;

    check-cast v0, Lun0;

    const/4 v4, 0x0

    iput-object v4, v9, Lz05;->d:Lj17;

    iput-object v4, v9, Lz05;->e:Ljj6;

    const/4 v1, 0x2

    iput v1, v9, Lz05;->r:I

    iget-object v0, v0, Lz6;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lb17;

    iget-object v0, v1, Lb17;->T:Lw75;

    invoke-virtual {v0}, Lw75;->c()Lbv0;

    move-result-object v6

    new-instance v0, Lz07;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lz07;-><init>(Lb17;JLjt0;B)V

    const/4 v1, 0x3

    invoke-static {v6, v4, v4, v0, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    if-ne v12, v10, :cond_a

    :goto_5
    return-object v10

    :cond_a
    :goto_6
    return-object v12
.end method

.method public d(Li66;)Z
    .locals 12

    iget-object v0, p0, Ln61;->c:Ljava/lang/Object;

    check-cast v0, Lat2;

    iget-object v0, v0, Lat2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewConfiguration;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    move-result v0

    neg-float v0, v0

    iget-object v2, p1, Li66;->a:Ljava/util/List;

    new-instance v3, Lcm5;

    const-wide/16 v4, 0x0

    invoke-direct {v3, v4, v5}, Lcm5;-><init>(J)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    iget-wide v7, v3, Lcm5;->a:J

    if-ge v6, v4, :cond_0

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp66;

    iget-wide v9, v3, Lp66;->j:J

    invoke-static {v7, v8, v9, v10}, Lcm5;->h(JJ)J

    move-result-wide v7

    new-instance v3, Lcm5;

    invoke-direct {v3, v7, v8}, Lcm5;-><init>(J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/16 v2, 0x20

    shr-long v3, v7, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v0

    const-wide v9, 0xffffffffL

    and-long v6, v7, v9

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v3, v2

    and-long/2addr v0, v9

    or-long v7, v2, v0

    iget-object v0, p0, Ln61;->b:Ljava/lang/Object;

    check-cast v0, Lj17;

    invoke-virtual {v0, v7, v8}, Lj17;->e(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lj17;->i(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    cmpl-float v1, v1, v2

    iget-object v0, v0, Lj17;->a:Lc17;

    if-lez v1, :cond_2

    invoke-interface {v0}, Lc17;->c()Z

    move-result v5

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Lc17;->b()Z

    move-result v5

    :goto_1
    if-eqz v5, :cond_3

    iget-object p0, p0, Ln61;->f:Ljava/lang/Object;

    check-cast p0, Lnz;

    new-instance v6, Ly05;

    iget-object p1, p1, Li66;->a:Ljava/util/List;

    invoke-static {p1}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp66;

    iget-wide v9, p1, Lp66;->b:J

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Ly05;-><init>(JJZ)V

    invoke-interface {p0, v6}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, La90;

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_3
    iget-boolean p0, p0, Ln61;->a:Z

    return p0
.end method

.method public e(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object p0

    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "compressed"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public f(ILjava/io/Serializable;)V
    .locals 2

    iget-object v0, p0, Ln61;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lm61;

    invoke-direct {v1, p0, p1, p2}, Lm61;-><init>(Ln61;ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public h(Ly05;)V
    .locals 6

    iget-object p0, p0, Ln61;->h:Ljava/lang/Object;

    check-cast p0, Ln53;

    iget-wide v0, p1, Ly05;->b:J

    iget-wide v2, p1, Ly05;->a:J

    iget-object p1, p0, Ln53;->b:Ljava/lang/Object;

    check-cast p1, Lfg8;

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {p1, v4, v0, v1}, Lfg8;->a(FJ)V

    iget-object p0, p0, Ln53;->c:Ljava/lang/Object;

    check-cast p0, Lfg8;

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, p1, v0, v1}, Lfg8;->a(FJ)V

    return-void
.end method

.method public i(Lj17;La15;Llt0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Ld15;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ld15;

    iget v1, v0, Ld15;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld15;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld15;

    invoke-direct {v0, p0, p3}, Ld15;-><init>(Ln61;Llt0;)V

    :goto_0
    iget-object p3, v0, Ld15;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Ld15;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v4, p0, Ln61;->a:Z

    new-instance p3, Lmd4;

    const/16 v2, 0x8

    invoke-direct {p3, p1, p2, v3, v2}, Lmd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput v4, v0, Ld15;->f:I

    new-instance p1, Lxl7;

    invoke-interface {v0}, Ljt0;->x()Lsu0;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Lsz6;-><init>(Ljt0;Lsu0;)V

    invoke-static {p1, v4, p1, p3}, Lpi7;->r(Lsz6;ZLjava/lang/Object;Lbu1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Ln61;->a:Z

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
