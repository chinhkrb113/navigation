.class public final Lcr5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lfu5;

.field public final synthetic h:Lf35;

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:Lf35;


# direct methods
.method public constructor <init>(Lfu5;Lf35;ZZLf35;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lcr5;->g:Lfu5;

    iput-object p2, p0, Lcr5;->h:Lf35;

    iput-boolean p3, p0, Lcr5;->r:Z

    iput-boolean p4, p0, Lcr5;->s:Z

    iput-object p5, p0, Lcr5;->t:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 7

    new-instance v0, Lcr5;

    iget-boolean v4, p0, Lcr5;->s:Z

    iget-object v5, p0, Lcr5;->t:Lf35;

    iget-object v1, p0, Lcr5;->g:Lfu5;

    iget-object v2, p0, Lcr5;->h:Lf35;

    iget-boolean v3, p0, Lcr5;->r:Z

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcr5;-><init>(Lfu5;Lf35;ZZLf35;Ljt0;)V

    iput-object p2, v0, Lcr5;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcr5;->f:Ljava/lang/Object;

    check-cast v0, Lbv0;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, p0, Lcr5;->e:Z

    sget-object v3, Lz98;->a:Lz98;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcr5;->g:Lfu5;

    if-eqz p1, :cond_5

    iget-boolean v2, p0, Lcr5;->r:Z

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    move-object v6, p1

    goto :goto_0

    :cond_2
    move-object v6, v9

    :goto_0
    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    sget-object p1, Lm81;->a:Lg21;

    new-instance v5, Lmd4;

    iget-object v8, p0, Lcr5;->t:Lf35;

    const/16 v10, 0xb

    iget-boolean v7, p0, Lcr5;->s:Z

    invoke-direct/range {v5 .. v10}, Lmd4;-><init>(Ljava/lang/Object;ZLf35;Ljt0;B)V

    iput-object v0, p0, Lcr5;->f:Ljava/lang/Object;

    iput-boolean v4, p0, Lcr5;->e:Z

    invoke-static {p1, v5, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lh96;

    invoke-static {v0}, Lyj4;->H(Lbv0;)V

    iget-object p0, p0, Lcr5;->h:Lf35;

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-object v3
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lcr5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lcr5;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lcr5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
