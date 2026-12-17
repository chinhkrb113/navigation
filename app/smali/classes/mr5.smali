.class public final Lmr5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:J

.field public f:Lorg/maplibre/android/maps/f;

.field public g:Z

.field public final synthetic h:Lps4;

.field public final synthetic r:Lf35;

.field public final synthetic s:Lf35;

.field public final synthetic t:Lf35;

.field public final synthetic u:Lvo4;

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Landroid/content/Context;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lps4;Lf35;Lf35;Lf35;Lvo4;ZZZLandroid/content/Context;Ljava/lang/String;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lmr5;->h:Lps4;

    iput-object p2, p0, Lmr5;->r:Lf35;

    iput-object p3, p0, Lmr5;->s:Lf35;

    iput-object p4, p0, Lmr5;->t:Lf35;

    iput-object p5, p0, Lmr5;->u:Lvo4;

    iput-boolean p6, p0, Lmr5;->v:Z

    iput-boolean p7, p0, Lmr5;->w:Z

    iput-boolean p8, p0, Lmr5;->x:Z

    iput-object p9, p0, Lmr5;->y:Landroid/content/Context;

    iput-object p10, p0, Lmr5;->z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 12

    new-instance v0, Lmr5;

    iget-object v9, p0, Lmr5;->y:Landroid/content/Context;

    iget-object v10, p0, Lmr5;->z:Ljava/lang/String;

    iget-object v1, p0, Lmr5;->h:Lps4;

    iget-object v2, p0, Lmr5;->r:Lf35;

    iget-object v3, p0, Lmr5;->s:Lf35;

    iget-object v4, p0, Lmr5;->t:Lf35;

    iget-object v5, p0, Lmr5;->u:Lvo4;

    iget-boolean v6, p0, Lmr5;->v:Z

    iget-boolean v7, p0, Lmr5;->w:Z

    iget-boolean v8, p0, Lmr5;->x:Z

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Lmr5;-><init>(Lps4;Lf35;Lf35;Lf35;Lvo4;ZZZLandroid/content/Context;Ljava/lang/String;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, Lmr5;->g:Z

    iget-object v3, v0, Lmr5;->t:Lf35;

    iget-object v14, v0, Lmr5;->s:Lf35;

    iget-object v4, v0, Lmr5;->h:Lps4;

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v15, Lz98;->a:Lz98;

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-wide v1, v0, Lmr5;->e:J

    iget-object v5, v0, Lmr5;->f:Lorg/maplibre/android/maps/f;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v8, v5

    move-object/from16 v5, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-wide v7, v4, Lps4;->a:J

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    iput-wide v7, v4, Lps4;->a:J

    sget-object v2, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    iget-object v2, v0, Lmr5;->r:Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/maplibre/android/maps/f;

    if-nez v2, :cond_2

    return-object v15

    :cond_2
    invoke-interface {v14, v6}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v9}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v9, Let4;->b:Ltu0;

    new-instance v10, Loj0;

    iget-boolean v11, v0, Lmr5;->v:Z

    iget-boolean v12, v0, Lmr5;->w:Z

    iget-object v13, v0, Lmr5;->u:Lvo4;

    invoke-direct {v10, v13, v11, v12, v6}, Loj0;-><init>(Lvo4;ZZLjt0;)V

    iput-object v2, v0, Lmr5;->f:Lorg/maplibre/android/maps/f;

    iput-wide v7, v0, Lmr5;->e:J

    iput-boolean v5, v0, Lmr5;->g:Z

    invoke-static {v9, v10, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :cond_3
    move-wide/from16 v16, v7

    move-object v8, v2

    move-wide/from16 v1, v16

    :goto_0
    check-cast v5, Ljava/lang/String;

    iget-boolean v7, v4, Lps4;->b:Z

    if-nez v7, :cond_4

    iget-wide v9, v4, Lps4;->a:J

    cmp-long v4, v1, v9

    if-nez v4, :cond_4

    sget-object v4, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    invoke-interface {v14, v6}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v4}, Lf35;->setValue(Ljava/lang/Object;)V

    new-instance v3, Lqk7;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lqk7;-><init>(B)V

    iput-object v5, v3, Lqk7;->d:Ljava/lang/Object;

    new-instance v4, Llr5;

    iget-object v5, v0, Lmr5;->h:Lps4;

    iget-boolean v9, v0, Lmr5;->x:Z

    iget-object v10, v0, Lmr5;->y:Landroid/content/Context;

    iget-object v11, v0, Lmr5;->u:Lvo4;

    iget-boolean v12, v0, Lmr5;->v:Z

    iget-object v13, v0, Lmr5;->z:Ljava/lang/String;

    move-wide v6, v1

    invoke-direct/range {v4 .. v14}, Llr5;-><init>(Lps4;JLorg/maplibre/android/maps/f;ZLandroid/content/Context;Lvo4;ZLjava/lang/String;Lf35;)V

    invoke-virtual {v8, v3, v4}, Lorg/maplibre/android/maps/f;->r(Lqk7;Lrk7;)V

    :cond_4
    return-object v15
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lmr5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lmr5;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lmr5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
