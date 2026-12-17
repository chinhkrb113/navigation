.class public final Ly80;
.super Lr80;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lsu0;ILez;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Lr80;-><init>(Lsu0;ILez;)V

    iput-object p1, p0, Ly80;->d:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public final d(Lqa6;Lx;)Ljava/lang/Object;
    .locals 4

    new-instance p2, Lo57;

    invoke-direct {p2, p1}, Lo57;-><init>(Lqa6;)V

    iget-object p0, p0, Ly80;->d:Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmn1;

    new-instance v1, Lx;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-direct {v1, v0, p2, v3, v2}, Lx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 v0, 0x3

    invoke-static {p1, v3, v3, v1, v0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    goto :goto_0

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final e(Lsu0;ILez;)Lr80;
    .locals 1

    new-instance v0, Ly80;

    iget-object p0, p0, Ly80;->d:Ljava/lang/Iterable;

    invoke-direct {v0, p0, p1, p2, p3}, Ly80;-><init>(Ljava/lang/Iterable;Lsu0;ILez;)V

    return-object v0
.end method

.method public final g(Lbv0;)Lo80;
    .locals 5

    new-instance v0, Lx;

    const/4 v1, 0x0

    const/16 v2, 0x9

    invoke-direct {v0, p0, v1, v2}, Lx;-><init>(Ljava/lang/Object;Ljt0;B)V

    sget-object v1, Lez;->SUSPEND:Lez;

    sget-object v2, Lfv0;->DEFAULT:Lfv0;

    const/4 v3, 0x4

    iget v4, p0, Lr80;->b:I

    invoke-static {v4, v3, v1}, Lyn4;->F(IILez;)Lnz;

    move-result-object v1

    iget-object p0, p0, Lr80;->a:Lsu0;

    invoke-static {p1, p0}, Ldp3;->Q(Lbv0;Lsu0;)Lsu0;

    move-result-object p0

    new-instance p1, Lqa6;

    invoke-direct {p1, p0, v1}, Lqa6;-><init>(Lsu0;Lnz;)V

    invoke-virtual {p1, v2, p1, v0}, Lk0;->t0(Lfv0;Lk0;Lbu1;)V

    return-object p1
.end method
