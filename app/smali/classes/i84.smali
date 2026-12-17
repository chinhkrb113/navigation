.class public final Li84;
.super Lgg7;
.source "SourceFile"


# instance fields
.field public final e:Ljt0;


# direct methods
.method public constructor <init>(Lsu0;Lbu1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lk0;-><init>(Lsu0;Z)V

    invoke-static {p0, p0, p2}, Lv5a;->t(Ljt0;Ljt0;Lbu1;)Ljt0;

    move-result-object p1

    iput-object p1, p0, Li84;->e:Ljt0;

    return-void
.end method


# virtual methods
.method public final k0()V
    .locals 2

    iget-object v0, p0, Li84;->e:Ljt0;

    :try_start_0
    invoke-static {v0}, Lv5a;->C(Ljt0;)Ljt0;

    move-result-object v0

    sget-object v1, Lz98;->a:Lz98;

    invoke-static {v0, v1}, Lul4;->K(Ljt0;Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    instance-of v1, v0, Lg81;

    if-eqz v1, :cond_0

    check-cast v0, Lg81;

    iget-object v0, v0, Lg81;->a:Ljava/lang/Throwable;

    :cond_0
    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lk0;->h(Ljava/lang/Object;)V

    throw v0
.end method
