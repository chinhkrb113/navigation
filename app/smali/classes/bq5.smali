.class public final Lbq5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public e:Z

.field public final synthetic f:Lyv5;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ld46;

.field public final synthetic r:B

.field public final synthetic s:Lp36;

.field public final synthetic t:Le46;


# direct methods
.method public constructor <init>(Lyv5;Ljava/lang/String;Ld46;ILp36;Le46;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lbq5;->f:Lyv5;

    iput-object p2, p0, Lbq5;->g:Ljava/lang/String;

    iput-object p3, p0, Lbq5;->h:Ld46;

    iput-byte p4, p0, Lbq5;->r:B

    iput-object p5, p0, Lbq5;->s:Lp36;

    iput-object p6, p0, Lbq5;->t:Le46;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, Ljt0;

    new-instance v0, Lbq5;

    iget-object v5, p0, Lbq5;->s:Lp36;

    iget-object v6, p0, Lbq5;->t:Le46;

    iget-object v1, p0, Lbq5;->f:Lyv5;

    iget-object v2, p0, Lbq5;->g:Ljava/lang/String;

    iget-object v3, p0, Lbq5;->h:Ld46;

    iget-byte v4, p0, Lbq5;->r:B

    invoke-direct/range {v0 .. v7}, Lbq5;-><init>(Lyv5;Ljava/lang/String;Ld46;ILp36;Le46;Ljt0;)V

    sget-object p0, Lz98;->a:Lz98;

    invoke-virtual {v0, p0}, Lbq5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lbq5;->e:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lm81;->a:Lg21;

    sget-object p1, Lw11;->b:Lw11;

    new-instance v3, Laq5;

    iget-object v4, p0, Lbq5;->f:Lyv5;

    iget-object v5, p0, Lbq5;->g:Ljava/lang/String;

    iget-object v6, p0, Lbq5;->h:Ld46;

    iget-byte v7, p0, Lbq5;->r:B

    iget-object v8, p0, Lbq5;->s:Lp36;

    iget-object v9, p0, Lbq5;->t:Le46;

    invoke-direct/range {v3 .. v9}, Laq5;-><init>(Lyv5;Ljava/lang/String;Ld46;ILp36;Le46;)V

    iput-boolean v2, p0, Lbq5;->e:Z

    invoke-static {p1, v3, p0}, Ld0a;->C0(Lsu0;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
