.class public final Lg27;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Lk27;

.field public final synthetic s:Lm08;

.field public final synthetic t:F


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lk27;Lm08;FLjt0;)V
    .locals 0

    iput-object p1, p0, Lg27;->g:Ljava/lang/Object;

    iput-object p2, p0, Lg27;->h:Ljava/lang/Object;

    iput-object p3, p0, Lg27;->r:Lk27;

    iput-object p4, p0, Lg27;->s:Lm08;

    iput p5, p0, Lg27;->t:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 7

    new-instance v0, Lg27;

    iget-object v4, p0, Lg27;->s:Lm08;

    iget v5, p0, Lg27;->t:F

    iget-object v1, p0, Lg27;->g:Ljava/lang/Object;

    iget-object v2, p0, Lg27;->h:Ljava/lang/Object;

    iget-object v3, p0, Lg27;->r:Lk27;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lg27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk27;Lm08;FLjt0;)V

    iput-object p2, v0, Lg27;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lg27;->e:Z

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lg27;->r:Lk27;

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lg27;->f:Ljava/lang/Object;

    check-cast p1, Lbv0;

    iget-object v1, p0, Lg27;->g:Ljava/lang/Object;

    iget-object v6, p0, Lg27;->h:Ljava/lang/Object;

    invoke-static {v1, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v5}, Lk27;->u0()V

    goto :goto_0

    :cond_2
    iput-object v3, v5, Lk27;->w:Le27;

    iget-object v7, v5, Lk27;->c:Lg06;

    invoke-virtual {v7}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    return-object v2

    :cond_3
    :goto_0
    invoke-static {v1, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget v7, p0, Lg27;->t:F

    if-nez v6, :cond_5

    iget-object v6, p0, Lg27;->s:Lm08;

    invoke-virtual {v6, v1}, Lm08;->o(Ljava/lang/Object;)V

    iget-object v8, v6, Lm08;->b:Lm08;

    if-nez v8, :cond_4

    iget-object v8, v6, Lm08;->f:Le06;

    const-wide/16 v9, 0x0

    invoke-virtual {v8, v9, v10}, Le06;->g(J)V

    :cond_4
    iget-object v8, v5, Lk27;->b:Lg06;

    invoke-virtual {v8, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Lm08;->j(F)V

    :cond_5
    iget-object v1, v5, Lk27;->h:Lc06;

    invoke-virtual {v1, v7}, Lc06;->g(F)V

    iget-object v1, v5, Lk27;->v:Ln25;

    invoke-virtual {v1}, Ln25;->i()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Li9;

    const/16 v6, 0x19

    invoke-direct {v1, v5, v3, v6}, Li9;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 v6, 0x3

    invoke-static {p1, v3, v3, v1, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    goto :goto_1

    :cond_6
    const-wide/high16 v6, -0x8000000000000000L

    iput-wide v6, v5, Lk27;->u:J

    :goto_1
    iput-boolean v4, p0, Lg27;->e:Z

    invoke-virtual {v5, p0}, Lk27;->A0(Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    invoke-virtual {v5}, Lk27;->y0()V

    return-object v2
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lg27;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lg27;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lg27;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
