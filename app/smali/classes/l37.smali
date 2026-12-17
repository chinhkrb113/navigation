.class public final Ll37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzl6;


# instance fields
.field public final a:J

.field public final b:Lk47;

.field public final c:J

.field public d:Lcm3;

.field public e:Lt15;

.field public final f:Loz4;


# direct methods
.method public constructor <init>(JLk47;J)V
    .locals 6

    sget-object v0, Lcm3;->f:Lcm3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ll37;->a:J

    iput-object p3, p0, Ll37;->b:Lk47;

    iput-wide p4, p0, Ll37;->c:J

    iput-object v0, p0, Ll37;->d:Lcm3;

    new-instance p4, Lk37;

    const/4 p5, 0x2

    invoke-direct {p4, p0, p5}, Lk37;-><init>(Ll37;B)V

    new-instance v2, Lm37;

    invoke-direct {v2, p4, p3, p1, p2}, Lm37;-><init>(Lk37;Lk47;J)V

    new-instance v1, Ln37;

    invoke-direct {v1, p4, p3, p1, p2}, Ln37;-><init>(Lk37;Lk47;J)V

    new-instance v4, Lju0;

    const/4 p1, 0x1

    invoke-direct {v4, v1, v2, p1}, Lju0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p1, Lrm7;->a:Li66;

    new-instance v0, Lpm7;

    const/4 v3, 0x0

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v5}, Lpm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    sget-object p1, Ln66;->a:Lx54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ll66;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, p1}, Loz4;->d(Loz4;)Loz4;

    move-result-object p1

    iput-object p1, p0, Ll37;->f:Loz4;

    return-void
.end method


# virtual methods
.method public final a(Lzv7;)V
    .locals 3

    iget-object v0, p0, Ll37;->d:Lcm3;

    iget-object v0, v0, Lcm3;->c:Ljava/lang/Object;

    check-cast v0, Lzv7;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lzv7;->a:Lyv7;

    iget-object v0, v0, Lyv7;->a:Lqi;

    iget-object v1, p1, Lzv7;->a:Lyv7;

    iget-object v1, v1, Lyv7;->a:Lqi;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ll37;->b:Lk47;

    iget-object v0, v0, Lk47;->i:Lg37;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Ll37;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg37;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Ll37;->d:Lcm3;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v1}, Lcm3;->v(Lcm3;Li95;Lzv7;I)Lcm3;

    move-result-object p1

    iput-object p1, p0, Ll37;->d:Lcm3;

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ll37;->e:Lt15;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ll37;->b:Lk47;

    invoke-virtual {v1, v0}, Lk47;->d(Lt15;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll37;->e:Lt15;

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Ll37;->e:Lt15;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ll37;->b:Lk47;

    invoke-virtual {v1, v0}, Lk47;->d(Lt15;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll37;->e:Lt15;

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 8

    new-instance v0, Lt15;

    new-instance v1, Lk37;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lk37;-><init>(Ll37;B)V

    new-instance v3, Lk37;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lk37;-><init>(Ll37;B)V

    iget-wide v4, p0, Ll37;->a:J

    invoke-direct {v0, v4, v5, v1, v3}, Lt15;-><init>(JLk37;Lk37;)V

    iget-object v1, p0, Ll37;->b:Lk47;

    iget-object v3, v1, Lk47;->c:Lg25;

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "The selectable contains an invalid id: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lul3;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v4, v5}, Lg25;->b(J)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Another selectable with the id: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ".selectableId has already subscribed."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lul3;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3, v4, v5, v0}, Lg25;->h(JLjava/lang/Object;)V

    iget-object v3, v1, Lk47;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v2, v1, Lk47;->a:Z

    iput-object v0, p0, Ll37;->e:Lt15;

    return-void
.end method
