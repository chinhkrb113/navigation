.class public final Loc2;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lcu1;


# instance fields
.field public synthetic e:Loq2;

.field public synthetic f:D

.field public synthetic g:Loq2;

.field public final synthetic h:Lpc2;


# direct methods
.method public constructor <init>(Lpc2;Ljt0;)V
    .locals 0

    iput-object p1, p0, Loc2;->h:Lpc2;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Loc2;->e:Loq2;

    iget-wide v2, p0, Loc2;->f:D

    move-wide v4, v2

    iget-object v3, p0, Loc2;->g:Loq2;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p0, p0, Loc2;->h:Lpc2;

    iget-object p1, p0, Lpc2;->h:Lhn7;

    invoke-virtual {p1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkt1;

    iget-object p0, p0, Lpc2;->g:Ler6;

    iget-object p0, p0, Ler6;->b:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnb8;

    iget-object p0, p0, Lnb8;->J1:Lnd8;

    invoke-static {p0}, Lcs5;->g(Lnd8;)Ld18;

    move-result-object p0

    iget-object p1, p1, Lkt1;->d:Lhn7;

    invoke-virtual {p1}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lpp2;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    sget-object v5, Ldf1;->a:Ldf1;

    move-object v4, p0

    invoke-virtual/range {v0 .. v5}, Lpp2;->h(Loq2;Ljava/lang/Double;Loq2;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object p0

    invoke-static {p0, v4}, Lmv6;->H(Lfu5;Ld18;)Lfu5;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Loq2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    check-cast p3, Loq2;

    check-cast p4, Ljt0;

    new-instance p2, Loc2;

    iget-object p0, p0, Loc2;->h:Lpc2;

    invoke-direct {p2, p0, p4}, Loc2;-><init>(Lpc2;Ljt0;)V

    iput-object p1, p2, Loc2;->e:Loq2;

    iput-wide v0, p2, Loc2;->f:D

    iput-object p3, p2, Loc2;->g:Loq2;

    sget-object p0, Lz98;->a:Lz98;

    invoke-virtual {p2, p0}, Loc2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
