.class public final Lhx3;
.super Lur0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lab0;I)V
    .locals 1

    .line 9
    new-instance v0, Leb0;

    invoke-direct {v0, p1, p2}, Leb0;-><init>(Lab0;I)V

    invoke-direct {p0, v0}, Lhx3;-><init>(Leb0;)V

    return-void
.end method

.method public constructor <init>(Leb0;)V
    .locals 1

    new-instance v0, Lfx3;

    invoke-direct {v0, p1}, Lfx3;-><init>(Leb0;)V

    invoke-direct {p0, v0}, Lur0;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lvz4;)Lo14;
    .locals 7

    sget-object v0, La38;->b:Lm16;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La38;->c:La38;

    invoke-interface {p1}, Lvz4;->i()La14;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ltg7;->P:Lds1;

    invoke-virtual {v2}, Lds1;->g()Lcs1;

    move-result-object v2

    invoke-virtual {v1, v2}, La14;->i(Lcs1;)Ltz4;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    new-instance v3, Lyg7;

    iget-object p0, p0, Lur0;->a:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lgx3;

    instance-of v5, v4, Lex3;

    if-eqz v5, :cond_0

    check-cast p0, Lex3;

    iget-object p0, p0, Lex3;->a:Lo14;

    goto :goto_1

    :cond_0
    instance-of v4, v4, Lfx3;

    if-eqz v4, :cond_3

    check-cast p0, Lfx3;

    iget-object p0, p0, Lfx3;->a:Leb0;

    iget-object v2, p0, Leb0;->a:Lab0;

    iget p0, p0, Leb0;->b:I

    invoke-static {p1, v2}, Li58;->u(Lvz4;Lab0;)Ltz4;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object p1, Lph1;->UNRESOLVED_KCLASS_CONSTANT_VALUE:Lph1;

    invoke-virtual {v2}, Lab0;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v2, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lqh1;->b(Lph1;[Ljava/lang/String;)Lnh1;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ltz4;->Y()Lva7;

    move-result-object v2

    invoke-static {v2}, Lff7;->m(Lo14;)Lbb8;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p0, :cond_2

    invoke-interface {p1}, Lvz4;->i()La14;

    move-result-object v5

    sget-object v6, Lwc8;->INVARIANT:Lwc8;

    invoke-virtual {v5, v6, v2}, La14;->h(Lwc8;Lbb8;)Lva7;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_1
    invoke-direct {v3, p0}, Lyg7;-><init>(Lo14;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lyn4;->A0(La38;Ltz4;Ljava/util/List;)Lva7;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Lxl1;->o()V

    return-object v2

    :cond_4
    const/16 p0, 0x15

    invoke-static {p0}, La14;->a(I)V

    throw v2
.end method
