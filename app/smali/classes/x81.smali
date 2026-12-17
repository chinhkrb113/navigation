.class public final Lx81;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lhu4;ZLhd6;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lx81;->a:B

    iput-object p1, p0, Lx81;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lx81;->b:Z

    iput-object p3, p0, Lx81;->d:Ljava/io/Serializable;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLm16;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lx81;->a:B

    .line 14
    iput-boolean p1, p0, Lx81;->b:Z

    iput-object p2, p0, Lx81;->c:Ljava/lang/Object;

    iput-object p3, p0, Lx81;->d:Ljava/io/Serializable;

    invoke-direct {p0, v0}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lx81;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx81;->c:Ljava/lang/Object;

    check-cast v0, Lhu4;

    iget-object v1, v0, Lhu4;->a:Lp64;

    iget-object v2, v1, Lp64;->d:Ljava/lang/Object;

    check-cast v2, Lt01;

    invoke-virtual {v0, v2}, Lhu4;->a(Lt01;)Lie6;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v2, p0, Lx81;->b:Z

    iget-object p0, p0, Lx81;->d:Ljava/io/Serializable;

    check-cast p0, Lhd6;

    iget-object v1, v1, Lp64;->b:Ljava/lang/Object;

    check-cast v1, Lj51;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lj51;->e:Lti;

    invoke-interface {v1, v0, p0}, Ldj;->b(Lie6;Lhd6;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lj51;->e:Lti;

    invoke-interface {v1, v0, p0}, Ldj;->i(Lie6;Lhd6;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    sget-object p0, Lye1;->a:Lye1;

    :cond_2
    return-object p0

    :pswitch_0    # 0x0
    iget-boolean v0, p0, Lx81;->b:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lx81;->c:Ljava/lang/Object;

    check-cast v0, Lm16;

    iget-object p0, p0, Lx81;->d:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lm16;->a:Ljava/lang/Object;

    check-cast v0, Lxy6;

    iget-object v1, v0, Lxy6;->c:Lnb6;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lxy6;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwy6;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_3
    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
