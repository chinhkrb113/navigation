.class public final Lau;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lht7;


# instance fields
.field public final a:Lvn0;

.field public final b:Ln35;

.field public final c:Lg06;


# direct methods
.method public constructor <init>(Lvn0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lau;->a:Lvn0;

    new-instance p1, Ln35;

    invoke-direct {p1}, Ln35;-><init>()V

    iput-object p1, p0, Lau;->b:Ln35;

    const/4 p1, 0x0

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Lau;->c:Lg06;

    return-void
.end method


# virtual methods
.method public final a(Lxs7;Lom7;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lzt;

    invoke-direct {v0, p1}, Lzt;-><init>(Lxs7;)V

    new-instance v4, Le8;

    const/4 p1, 0x2

    const/4 v5, 0x0

    invoke-direct {v4, p0, v0, v5, p1}, Le8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    sget-object v2, Lj35;->Default:Lj35;

    new-instance v1, Lq92;

    const/4 v6, 0x2

    iget-object v3, p0, Lau;->b:Ln35;

    invoke-direct/range {v1 .. v6}, Lq92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v1, p2}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final b(Lnt1;Laq0;I)V
    .locals 11

    const v0, 0x2b25d11e

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p2, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lau;->c:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lzt;

    if-nez v6, :cond_2

    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lyt;

    invoke-direct {v0, p0, p1, p3, v3}, Lyt;-><init>(Lau;Lnt1;IB)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    return-void

    :cond_2
    iget-object v7, v6, Lzt;->a:Lxs7;

    const/16 v0, 0x180

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v5, p0, Lau;->a:Lvn0;

    move-object v8, p1

    move-object v9, p2

    invoke-virtual/range {v5 .. v10}, Lvn0;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v8, p1

    move-object v9, p2

    invoke-virtual {v9}, Laq0;->X()V

    :goto_2
    invoke-virtual {v9}, Laq0;->v()Lsi6;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Lyt;

    invoke-direct {p2, p0, v8, p3, v4}, Lyt;-><init>(Lau;Lnt1;IB)V

    iput-object p2, p1, Lsi6;->d:Lbu1;

    :cond_4
    return-void
.end method
