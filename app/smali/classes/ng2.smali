.class public final Lng2;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public e:Z

.field public final synthetic f:Lay8;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic r:Lbf2;

.field public final synthetic s:Ldh2;

.field public final synthetic t:S


# direct methods
.method public constructor <init>(Lay8;Ljava/lang/String;Ljava/lang/String;Lbf2;Ldh2;JLjt0;)V
    .locals 0

    iput-object p1, p0, Lng2;->f:Lay8;

    iput-object p2, p0, Lng2;->g:Ljava/lang/String;

    iput-object p3, p0, Lng2;->h:Ljava/lang/String;

    iput-object p4, p0, Lng2;->r:Lbf2;

    iput-object p5, p0, Lng2;->s:Ldh2;

    long-to-int p1, p6

    iput-short p1, p0, Lng2;->t:S

    const/4 p1, 0x1

    invoke-direct {p0, p1, p8}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p1

    check-cast v8, Ljt0;

    new-instance v0, Lng2;

    iget-short p1, p0, Lng2;->t:S

    int-to-long v6, p1

    iget-object v1, p0, Lng2;->f:Lay8;

    iget-object v2, p0, Lng2;->g:Ljava/lang/String;

    iget-object v3, p0, Lng2;->h:Ljava/lang/String;

    iget-object v4, p0, Lng2;->r:Lbf2;

    iget-object v5, p0, Lng2;->s:Ldh2;

    invoke-direct/range {v0 .. v8}, Lng2;-><init>(Lay8;Ljava/lang/String;Ljava/lang/String;Lbf2;Ldh2;JLjt0;)V

    sget-object p0, Lz98;->a:Lz98;

    invoke-virtual {v0, p0}, Lng2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lng2;->e:Z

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

    const/4 p1, -0x1

    iget-object v1, p0, Lng2;->s:Ldh2;

    if-eqz v1, :cond_2

    iget-object v3, v1, Ldh2;->g:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v8, v3

    goto :goto_0

    :cond_2
    move v8, p1

    :goto_0
    if-eqz v1, :cond_3

    iget-object v1, v1, Ldh2;->k:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_3
    move v9, p1

    iget-short p1, p0, Lng2;->t:S

    int-to-long v10, p1

    iput-boolean v2, p0, Lng2;->e:Z

    const/4 v12, 0x0

    iget-object v4, p0, Lng2;->f:Lay8;

    iget-object v5, p0, Lng2;->g:Ljava/lang/String;

    iget-object v6, p0, Lng2;->h:Ljava/lang/String;

    iget-object v7, p0, Lng2;->r:Lbf2;

    move-object v13, p0

    invoke-static/range {v4 .. v13}, Lfk4;->c0(Lay8;Ljava/lang/String;Ljava/lang/String;Lbf2;IIJZLlt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    return-object p0
.end method
