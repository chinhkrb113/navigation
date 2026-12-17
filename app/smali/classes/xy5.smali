.class public final Lxy5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Laz5;

.field public final synthetic h:I

.field public final synthetic r:F

.field public final synthetic s:Lbi;


# direct methods
.method public constructor <init>(Laz5;IFLbi;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lxy5;->g:Laz5;

    iput p2, p0, Lxy5;->h:I

    iput p3, p0, Lxy5;->r:F

    iput-object p4, p0, Lxy5;->s:Lbi;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 6

    new-instance v0, Lxy5;

    iget v3, p0, Lxy5;->r:F

    iget-object v4, p0, Lxy5;->s:Lbi;

    iget-object v1, p0, Lxy5;->g:Laz5;

    iget v2, p0, Lxy5;->h:I

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lxy5;-><init>(Laz5;IFLbi;Ljt0;)V

    iput-object p2, v0, Lxy5;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v0, v4, Lxy5;->e:Z

    sget-object v7, Lz98;->a:Lz98;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v0, v4, Lxy5;->f:Ljava/lang/Object;

    check-cast v0, Lk07;

    new-instance v2, Li21;

    iget-object v3, v4, Lxy5;->g:Laz5;

    invoke-direct {v2, v0, v3}, Li21;-><init>(Lk07;Laz5;)V

    iput-boolean v1, v4, Lxy5;->e:Z

    sget-object v0, Lcz5;->a:Lbz5;

    new-instance v0, Ljava/lang/Integer;

    iget v5, v4, Lxy5;->h:I

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Laz5;->k(I)I

    move-result v0

    iget-object v8, v3, Laz5;->s:Ld06;

    invoke-virtual {v8, v0}, Ld06;->g(I)V

    iget v0, v3, Laz5;->e:I

    if-le v5, v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3}, Laz5;->n()Lsy5;

    move-result-object v8

    iget-object v8, v8, Lsy5;->a:Ljava/util/List;

    invoke-static {v8}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lau4;

    iget v8, v8, Lau4;->a:I

    iget v9, v3, Laz5;->e:I

    sub-int/2addr v8, v9

    add-int/2addr v8, v1

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Laz5;->n()Lsy5;

    move-result-object v10

    iget-object v10, v10, Lsy5;->a:Ljava/util/List;

    invoke-static {v10}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lau4;

    iget v10, v10, Lau4;->a:I

    if-gt v5, v10, :cond_4

    :cond_3
    if-nez v0, :cond_8

    iget v10, v3, Laz5;->e:I

    if-ge v5, v10, :cond_8

    :cond_4
    iget v10, v3, Laz5;->e:I

    sub-int v10, v5, v10

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    const/4 v11, 0x3

    if-lt v10, v11, :cond_8

    iget v10, v3, Laz5;->e:I

    if-eqz v0, :cond_6

    sub-int v0, v5, v8

    if-ge v0, v10, :cond_5

    goto :goto_1

    :cond_5
    move v10, v0

    goto :goto_1

    :cond_6
    add-int/2addr v8, v5

    if-le v8, v10, :cond_7

    goto :goto_1

    :cond_7
    move v10, v8

    :goto_1
    invoke-virtual {v3}, Laz5;->q()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v9, v0

    invoke-virtual {v3, v10, v0, v1}, Laz5;->w(IFZ)V

    :cond_8
    invoke-virtual {v3}, Laz5;->l()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {v3}, Laz5;->q()I

    move-result v0

    mul-int/2addr v0, v5

    int-to-float v0, v0

    invoke-virtual {v3}, Laz5;->m()F

    move-result v1

    invoke-virtual {v3}, Laz5;->q()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v1, v5

    sub-float/2addr v0, v1

    add-float/2addr v0, v9

    invoke-static {v0}, Lmt4;->V(F)I

    move-result v0

    invoke-static {v3}, Lsz;->D(Laz5;)J

    move-result-wide v8

    int-to-long v0, v0

    add-long v10, v8, v0

    iget-wide v12, v3, Laz5;->h:J

    iget-wide v14, v3, Laz5;->g:J

    invoke-static/range {v10 .. v15}, Lmm4;->E(JJJ)J

    move-result-wide v0

    invoke-static {v3}, Lsz;->D(Laz5;)J

    move-result-wide v8

    sub-long/2addr v0, v8

    long-to-int v0, v0

    int-to-float v0, v0

    iget v1, v4, Lxy5;->r:F

    add-float/2addr v1, v0

    new-instance v0, Ljj6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Le84;

    const/16 v5, 0xd

    invoke-direct {v3, v0, v2, v5}, Le84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v5, 0x4

    const/4 v0, 0x0

    iget-object v2, v4, Lxy5;->s:Lbi;

    invoke-static/range {v0 .. v5}, Llm7;->d(FFLbi;Lbu1;Lom7;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    goto :goto_2

    :cond_9
    move-object v0, v7

    :goto_2
    if-ne v0, v6, :cond_a

    return-object v6

    :cond_a
    return-object v7
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk07;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lxy5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxy5;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lxy5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
