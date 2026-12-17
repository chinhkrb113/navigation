.class public abstract Llt0;
.super Lpt;
.source "SourceFile"


# instance fields
.field public final b:Lsu0;

.field public transient c:Ljt0;


# direct methods
.method public constructor <init>(Ljt0;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljt0;->x()Lsu0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Llt0;-><init>(Ljt0;Lsu0;)V

    return-void
.end method

.method public constructor <init>(Ljt0;Lsu0;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lpt;-><init>(Ljt0;)V

    .line 13
    iput-object p2, p0, Llt0;->b:Lsu0;

    return-void
.end method


# virtual methods
.method public k()V
    .locals 6

    iget-object v0, p0, Llt0;->c:Ljt0;

    if-eqz v0, :cond_2

    if-eq v0, p0, :cond_2

    invoke-virtual {p0}, Llt0;->x()Lsu0;

    move-result-object v1

    sget-object v2, Ld00;->g:Ld00;

    invoke-interface {v1, v2}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object v1

    check-cast v1, Ltu0;

    check-cast v0, Lh81;

    :cond_0
    sget-object v1, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lh81;->h:J

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lul4;->m:Lzr0;

    if-eq v4, v5, :cond_0

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lf70;

    if-eqz v1, :cond_1

    check-cast v0, Lf70;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lf70;->m()V

    :cond_2
    sget-object v0, Lom0;->b:Lom0;

    iput-object v0, p0, Llt0;->c:Ljt0;

    return-void
.end method

.method public x()Lsu0;
    .locals 0

    iget-object p0, p0, Llt0;->b:Lsu0;

    return-object p0
.end method
