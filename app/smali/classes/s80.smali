.class public abstract Ls80;
.super Lr80;
.source "SourceFile"


# instance fields
.field public final d:Lmn1;


# direct methods
.method public constructor <init>(Lmn1;Lsu0;ILez;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Lr80;-><init>(Lsu0;ILez;)V

    iput-object p1, p0, Ls80;->d:Lmn1;

    return-void
.end method


# virtual methods
.method public final a(Lnn1;Ljt0;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lr80;->b:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_4

    invoke-interface {p2}, Ljt0;->x()Lsu0;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Luo0;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Luo0;-><init>(B)V

    iget-object v3, p0, Lr80;->a:Lsu0;

    invoke-interface {v3, v2, v1}, Lsu0;->n(Lbu1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-interface {v0, v3}, Lsu0;->y(Lsu0;)Lsu0;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {v0, v3, v2}, Ldp3;->E(Lsu0;Lsu0;Z)Lsu0;

    move-result-object v1

    :goto_0
    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, p1, p2}, Ls80;->h(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_1
    sget-object v3, Ld00;->g:Ld00;

    invoke-interface {v1, v3}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object v4

    invoke-interface {v0, v3}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object v0

    invoke-static {v4, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljt0;->x()Lsu0;

    move-result-object v0

    instance-of v3, p1, Lo57;

    if-nez v3, :cond_3

    instance-of v3, p1, Ls95;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, Lb8;

    invoke-direct {v3, p1, v0}, Lb8;-><init>(Lnn1;Lsu0;)V

    move-object p1, v3

    :cond_3
    :goto_1
    new-instance v0, Lx;

    const/4 v3, 0x0

    const/16 v4, 0xa

    invoke-direct {v0, p0, v3, v4}, Lx;-><init>(Ljava/lang/Object;Ljt0;B)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v2, Lan4;->g:Lcz6;

    invoke-interface {v1, v2, p0}, Lsu0;->n(Lbu1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p1, p0, v0, p2}, Lpn4;->L0(Lsu0;Ljava/lang/Object;Ljava/lang/Object;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_4
    invoke-super {p0, p1, p2}, Lr80;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final d(Lqa6;Lx;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lo57;

    invoke-direct {v0, p1}, Lo57;-><init>(Lqa6;)V

    invoke-virtual {p0, v0, p2}, Ls80;->h(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public h(Lnn1;Ljt0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ls80;->d:Lmn1;

    invoke-interface {p0, p1, p2}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ls80;->d:Lmn1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lr80;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
