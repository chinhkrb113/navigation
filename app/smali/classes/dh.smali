.class public final Ldh;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkd7;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lnh;

.field public final synthetic d:Lvn0;


# direct methods
.method public constructor <init>(Lkd7;Ljava/lang/Object;Lnh;Lvn0;)V
    .locals 0

    iput-object p1, p0, Ldh;->a:Lkd7;

    iput-object p2, p0, Ldh;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldh;->c:Lnh;

    iput-object p4, p0, Ldh;->d:Lvn0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Luh;

    check-cast p2, Laq0;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr p3, v0

    :cond_2
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_3

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    and-int/2addr p3, v3

    invoke-virtual {p2, p3, v0}, Laq0;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p3, p0, Ldh;->a:Lkd7;

    invoke-virtual {p2, p3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Ldh;->b:Ljava/lang/Object;

    invoke-virtual {p2, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    iget-object v4, p0, Ldh;->c:Lnh;

    invoke-virtual {p2, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lrp0;->a:Lsp8;

    if-nez v0, :cond_4

    if-ne v5, v6, :cond_5

    :cond_4
    new-instance v5, Lkg;

    invoke-direct {v5, p3, v1, v4, v3}, Lkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v5, p2}, Lon4;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    iget-object p3, v4, Lnh;->c:Ly25;

    check-cast p1, Lvh;

    iget-object p1, p1, Lvh;->a:Lg06;

    invoke-virtual {p3, v1, p1}, Ly25;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    new-instance p1, Lhh;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Lhh;

    iget-object p0, p0, Ldh;->d:Lvn0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p1, v1, p2, p3}, Lvn0;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Laq0;->X()V

    :goto_3
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
