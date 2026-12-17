.class public final Lz84;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lg06;

.field public final B:Lg06;

.field public a:Lrt7;

.field public final b:Lsi6;

.field public final c:Lsd7;

.field public final d:Lcm3;

.field public e:Ltv7;

.field public final f:Lg06;

.field public final g:Lg06;

.field public h:Lj24;

.field public final i:Lg06;

.field public j:Lqi;

.field public final k:Lg06;

.field public final l:Lg06;

.field public final m:Lg06;

.field public final n:Lg06;

.field public final o:Lg06;

.field public p:Z

.field public final q:Lg06;

.field public final r:Ln04;

.field public final s:Lg06;

.field public final t:Lg06;

.field public u:Lkotlin/jvm/functions/Function1;

.field public final v:Lzt0;

.field public final w:Lzt0;

.field public final x:Lzt0;

.field public final y:Ltd;

.field public z:J


# direct methods
.method public constructor <init>(Lrt7;Lsi6;Lsd7;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz84;->a:Lrt7;

    iput-object p2, p0, Lz84;->b:Lsi6;

    iput-object p3, p0, Lz84;->c:Lsd7;

    new-instance p1, Lcm3;

    const/16 p2, 0xf

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcm3;-><init>(BZ)V

    new-instance p2, Liv7;

    sget-object v0, Lri;->a:Lqi;

    sget-wide v1, Liw7;->b:J

    const/4 v3, 0x0

    invoke-direct {p2, v0, v1, v2, v3}, Liv7;-><init>(Lqi;JLiw7;)V

    iput-object p2, p1, Lcm3;->b:Ljava/lang/Object;

    new-instance v4, Lwd1;

    iget-wide v5, p2, Liv7;->b:J

    invoke-direct {v4, v0, v5, v6}, Lwd1;-><init>(Lqi;J)V

    iput-object v4, p1, Lcm3;->c:Ljava/lang/Object;

    iput-object p1, p0, Lz84;->d:Lcm3;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p2

    iput-object p2, p0, Lz84;->f:Lg06;

    new-instance p2, Lr91;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lr91;-><init>(F)V

    invoke-static {p2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p2

    iput-object p2, p0, Lz84;->g:Lg06;

    invoke-static {v3}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p2

    iput-object p2, p0, Lz84;->i:Lg06;

    sget-object p2, Lv33;->None:Lv33;

    invoke-static {p2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p2

    iput-object p2, p0, Lz84;->k:Lg06;

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p2

    iput-object p2, p0, Lz84;->l:Lg06;

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p2

    iput-object p2, p0, Lz84;->m:Lg06;

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p2

    iput-object p2, p0, Lz84;->n:Lg06;

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p2

    iput-object p2, p0, Lz84;->o:Lg06;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lz84;->p:Z

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p2

    iput-object p2, p0, Lz84;->q:Lg06;

    new-instance p2, Ln04;

    invoke-direct {p2, p3}, Ln04;-><init>(Lsd7;)V

    iput-object p2, p0, Lz84;->r:Ln04;

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p2

    iput-object p2, p0, Lz84;->s:Lg06;

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Lz84;->t:Lg06;

    new-instance p1, Lpd3;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lpd3;-><init>(B)V

    iput-object p1, p0, Lz84;->u:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lzt0;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lzt0;-><init>(Lz84;B)V

    iput-object p1, p0, Lz84;->v:Lzt0;

    new-instance p1, Lzt0;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lzt0;-><init>(Lz84;B)V

    iput-object p1, p0, Lz84;->w:Lzt0;

    new-instance p1, Lzt0;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lzt0;-><init>(Lz84;B)V

    iput-object p1, p0, Lz84;->x:Lzt0;

    invoke-static {}, Lul4;->l()Ltd;

    move-result-object p1

    iput-object p1, p0, Lz84;->y:Ltd;

    sget-wide p1, Lfe0;->h:J

    iput-wide p1, p0, Lz84;->z:J

    new-instance p1, Liw7;

    invoke-direct {p1, v1, v2}, Liw7;-><init>(J)V

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Lz84;->A:Lg06;

    new-instance p1, Liw7;

    invoke-direct {p1, v1, v2}, Liw7;-><init>(J)V

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Lz84;->B:Lg06;

    return-void
.end method


# virtual methods
.method public final a()Lv33;
    .locals 0

    iget-object p0, p0, Lz84;->k:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv33;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lz84;->f:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Lj24;
    .locals 1

    iget-object p0, p0, Lz84;->h:Lj24;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lj24;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Law7;
    .locals 0

    iget-object p0, p0, Lz84;->i:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Law7;

    return-object p0
.end method

.method public final e(J)V
    .locals 1

    new-instance v0, Liw7;

    invoke-direct {v0, p1, p2}, Liw7;-><init>(J)V

    iget-object p0, p0, Lz84;->B:Lg06;

    invoke-virtual {p0, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(J)V
    .locals 1

    new-instance v0, Liw7;

    invoke-direct {v0, p1, p2}, Liw7;-><init>(J)V

    iget-object p0, p0, Lz84;->A:Lg06;

    invoke-virtual {p0, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void
.end method
