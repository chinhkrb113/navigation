.class public final Lxa2;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Z

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lna2;

.field public final synthetic h:Ljb2;

.field public final synthetic r:[D

.field public final synthetic s:I

.field public final synthetic t:J

.field public final synthetic u:D


# direct methods
.method public constructor <init>(Landroid/content/Context;Lna2;Ljb2;[DIJDLjt0;)V
    .locals 0

    iput-object p1, p0, Lxa2;->f:Landroid/content/Context;

    iput-object p2, p0, Lxa2;->g:Lna2;

    iput-object p3, p0, Lxa2;->h:Ljb2;

    iput-object p4, p0, Lxa2;->r:[D

    iput p5, p0, Lxa2;->s:I

    iput-wide p6, p0, Lxa2;->t:J

    iput-wide p8, p0, Lxa2;->u:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 11

    new-instance v0, Lxa2;

    iget-wide v6, p0, Lxa2;->t:J

    iget-wide v8, p0, Lxa2;->u:D

    iget-object v1, p0, Lxa2;->f:Landroid/content/Context;

    iget-object v2, p0, Lxa2;->g:Lna2;

    iget-object v3, p0, Lxa2;->h:Ljb2;

    iget-object v4, p0, Lxa2;->r:[D

    iget v5, p0, Lxa2;->s:I

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lxa2;-><init>(Landroid/content/Context;Lna2;Ljb2;[DIJDLjt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lxa2;->e:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object v1, Lhb2;->a:Lhb2;

    iput-boolean v2, p0, Lxa2;->e:Z

    const/4 v10, 0x0

    iget-object v2, p0, Lxa2;->f:Landroid/content/Context;

    iget-object v3, p0, Lxa2;->g:Lna2;

    iget-object v4, p0, Lxa2;->h:Ljb2;

    iget-object v5, p0, Lxa2;->r:[D

    iget v6, p0, Lxa2;->s:I

    iget-wide v7, p0, Lxa2;->t:J

    const/4 v9, 0x0

    iget-wide v11, p0, Lxa2;->u:D

    move-object v13, p0

    invoke-virtual/range {v1 .. v13}, Lhb2;->i(Landroid/content/Context;Lna2;Ljb2;[DIJLoq2;ZDLlt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lxa2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lxa2;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lxa2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
