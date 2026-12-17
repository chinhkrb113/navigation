.class public abstract Lr80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbv1;


# instance fields
.field public final a:Lsu0;

.field public final b:I

.field public final c:Lez;


# direct methods
.method public constructor <init>(Lsu0;ILez;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr80;->a:Lsu0;

    iput p2, p0, Lr80;->b:I

    iput-object p3, p0, Lr80;->c:Lez;

    return-void
.end method


# virtual methods
.method public a(Lnn1;Ljt0;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lz;

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-direct {v0, p1, p0, v1, v2}, Lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v0, p2}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final b(Lsu0;ILez;)Lmn1;
    .locals 4

    iget-object v0, p0, Lr80;->a:Lsu0;

    invoke-interface {p1, v0}, Lsu0;->y(Lsu0;)Lsu0;

    move-result-object p1

    sget-object v1, Lez;->SUSPEND:Lez;

    iget-object v2, p0, Lr80;->c:Lez;

    iget v3, p0, Lr80;->b:I

    if-eq p3, v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 p3, -0x3

    if-ne v3, p3, :cond_1

    goto :goto_1

    :cond_1
    if-ne p2, p3, :cond_2

    :goto_0
    move p2, v3

    goto :goto_1

    :cond_2
    const/4 p3, -0x2

    if-ne v3, p3, :cond_3

    goto :goto_1

    :cond_3
    if-ne p2, p3, :cond_4

    goto :goto_0

    :cond_4
    add-int/2addr p2, v3

    if-ltz p2, :cond_5

    goto :goto_1

    :cond_5
    const p2, 0x7fffffff

    :goto_1
    move-object p3, v2

    :goto_2
    invoke-static {p1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ne p2, v3, :cond_6

    if-ne p3, v2, :cond_6

    return-object p0

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lr80;->e(Lsu0;ILez;)Lr80;

    move-result-object p0

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract d(Lqa6;Lx;)Ljava/lang/Object;
.end method

.method public abstract e(Lsu0;ILez;)Lr80;
.end method

.method public f()Lmn1;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public g(Lbv0;)Lo80;
    .locals 5

    const/4 v0, -0x3

    iget v1, p0, Lr80;->b:I

    if-ne v1, v0, :cond_0

    const/4 v1, -0x2

    :cond_0
    sget-object v0, Lfv0;->ATOMIC:Lfv0;

    new-instance v2, Lx;

    const/4 v3, 0x0

    const/16 v4, 0x9

    invoke-direct {v2, p0, v3, v4}, Lx;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 v3, 0x4

    iget-object v4, p0, Lr80;->c:Lez;

    invoke-static {v1, v3, v4}, Lyn4;->F(IILez;)Lnz;

    move-result-object v1

    iget-object p0, p0, Lr80;->a:Lsu0;

    invoke-static {p1, p0}, Ldp3;->Q(Lbv0;Lsu0;)Lsu0;

    move-result-object p0

    new-instance p1, Lqa6;

    invoke-direct {p1, p0, v1}, Lqa6;-><init>(Lsu0;Lnz;)V

    invoke-virtual {p1, v0, p1, v2}, Lk0;->t0(Lfv0;Lk0;Lbu1;)V

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lr80;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, Lve1;->a:Lve1;

    iget-object v2, p0, Lr80;->a:Lsu0;

    if-eq v2, v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "context="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v1, -0x3

    iget v2, p0, Lr80;->b:I

    if-eq v2, v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "capacity="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, Lez;->SUSPEND:Lez;

    iget-object v2, p0, Lr80;->c:Lez;

    if-eq v2, v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onBufferOverflow="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v6, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p0, 0x5b

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ", "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x5d    # ']'

    invoke-static {v6, p0, v0}, Ldr2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
