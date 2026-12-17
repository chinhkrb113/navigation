.class public final Lcu8;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Z

.field public final synthetic f:Lav8;

.field public final synthetic g:Lf6;

.field public final synthetic h:Loq2;

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Double;

.field public final synthetic t:D

.field public final synthetic u:Z

.field public final synthetic v:Lvo4;

.field public final synthetic w:Lpc4;


# direct methods
.method public constructor <init>(Lav8;Lf6;Loq2;ILjava/lang/Double;DZLvo4;Lpc4;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lcu8;->f:Lav8;

    iput-object p2, p0, Lcu8;->g:Lf6;

    iput-object p3, p0, Lcu8;->h:Loq2;

    iput p4, p0, Lcu8;->r:I

    iput-object p5, p0, Lcu8;->s:Ljava/lang/Double;

    iput-wide p6, p0, Lcu8;->t:D

    iput-boolean p8, p0, Lcu8;->u:Z

    iput-object p9, p0, Lcu8;->v:Lvo4;

    iput-object p10, p0, Lcu8;->w:Lpc4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 12

    new-instance v0, Lcu8;

    iget-object v9, p0, Lcu8;->v:Lvo4;

    iget-object v10, p0, Lcu8;->w:Lpc4;

    iget-object v1, p0, Lcu8;->f:Lav8;

    iget-object v2, p0, Lcu8;->g:Lf6;

    iget-object v3, p0, Lcu8;->h:Loq2;

    iget v4, p0, Lcu8;->r:I

    iget-object v5, p0, Lcu8;->s:Ljava/lang/Double;

    iget-wide v6, p0, Lcu8;->t:D

    iget-boolean v8, p0, Lcu8;->u:Z

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Lcu8;-><init>(Lav8;Lf6;Loq2;ILjava/lang/Double;DZLvo4;Lpc4;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lcu8;->e:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p0, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcu8;->e:Z

    sget-object p1, Lav8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcu8;->f:Lav8;

    iget-object v2, p0, Lcu8;->g:Lf6;

    iget-object v3, p0, Lcu8;->h:Loq2;

    iget v4, p0, Lcu8;->r:I

    iget-object v5, p0, Lcu8;->s:Ljava/lang/Double;

    iget-wide v6, p0, Lcu8;->t:D

    iget-boolean v8, p0, Lcu8;->u:Z

    iget-object v9, p0, Lcu8;->v:Lvo4;

    iget-object v10, p0, Lcu8;->w:Lpc4;

    move-object v11, p0

    invoke-virtual/range {v1 .. v11}, Lav8;->c(Lf6;Loq2;ILjava/lang/Double;DZLvo4;Lpc4;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, Lpo6;

    invoke-direct {p1, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lcu8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lcu8;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lcu8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
