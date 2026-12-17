.class public final Lcy0;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic r:Ld06;

.field public final synthetic s:Lf35;

.field public final synthetic t:I

.field public final synthetic u:Luc0;

.field public final synthetic v:F

.field public final synthetic w:Loc9;

.field public final synthetic x:Lf35;


# direct methods
.method public constructor <init>(ZFLd06;Lf35;ILuc0;FLoc9;Lf35;Ljt0;)V
    .locals 0

    iput-boolean p1, p0, Lcy0;->g:Z

    iput p2, p0, Lcy0;->h:F

    iput-object p3, p0, Lcy0;->r:Ld06;

    iput-object p4, p0, Lcy0;->s:Lf35;

    iput p5, p0, Lcy0;->t:I

    iput-object p6, p0, Lcy0;->u:Luc0;

    iput p7, p0, Lcy0;->v:F

    iput-object p8, p0, Lcy0;->w:Loc9;

    iput-object p9, p0, Lcy0;->x:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public static final l(Lt66;FF)F
    .locals 2

    check-cast p0, Lxm7;

    iget-wide v0, p0, Lxm7;->H:J

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p1

    sub-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    move p0, v0

    :cond_0
    sub-float/2addr p2, p1

    div-float/2addr p2, p0

    return p2
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 11

    new-instance v0, Lcy0;

    iget-object v8, p0, Lcy0;->w:Loc9;

    iget-object v9, p0, Lcy0;->x:Lf35;

    iget-boolean v1, p0, Lcy0;->g:Z

    iget v2, p0, Lcy0;->h:F

    iget-object v3, p0, Lcy0;->r:Ld06;

    iget-object v4, p0, Lcy0;->s:Lf35;

    iget v5, p0, Lcy0;->t:I

    iget-object v6, p0, Lcy0;->u:Luc0;

    iget v7, p0, Lcy0;->v:F

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lcy0;-><init>(ZFLd06;Lf35;ILuc0;FLoc9;Lf35;Ljt0;)V

    iput-object p2, v0, Lcy0;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcy0;->f:Ljava/lang/Object;

    check-cast v1, Lt66;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v0, Lcy0;->e:Z

    const/4 v4, 0x0

    sget-object v5, Lz98;->a:Lz98;

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lcy0;->g:Z

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Lr91;

    iget v7, v0, Lcy0;->h:F

    invoke-direct {v3, v7}, Lr91;-><init>(F)V

    new-instance v7, Lr91;

    const/high16 v8, 0x40000000

    invoke-direct {v7, v8}, Lr91;-><init>(F)V

    invoke-static {v3, v7}, Lmm4;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Lr91;

    iget v3, v3, Lr91;->a:F

    move-object v12, v1

    check-cast v12, Lxm7;

    invoke-virtual {v12}, Lxm7;->a()F

    move-result v1

    mul-float/2addr v1, v3

    div-float v13, v1, v8

    new-instance v9, Lby0;

    iget-object v1, v0, Lcy0;->x:Lf35;

    const/16 v19, 0x0

    iget-object v10, v0, Lcy0;->r:Ld06;

    iget-object v11, v0, Lcy0;->s:Lf35;

    iget v14, v0, Lcy0;->t:I

    iget-object v15, v0, Lcy0;->u:Luc0;

    iget v3, v0, Lcy0;->v:F

    iget-object v7, v0, Lcy0;->w:Loc9;

    move-object/from16 v18, v1

    move/from16 v16, v3

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v19}, Lby0;-><init>(Ld06;Lf35;Lt66;FILuc0;FLoc9;Lf35;Ljt0;)V

    iput-object v4, v0, Lcy0;->f:Ljava/lang/Object;

    iput-boolean v6, v0, Lcy0;->e:Z

    invoke-static {v12, v9, v0}, Lcp3;->n(Lt66;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_0
    return-object v5
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt66;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lcy0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lcy0;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lcy0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
