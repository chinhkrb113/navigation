.class public final Lxq;
.super Lk55;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lo2;


# direct methods
.method public constructor <init>(Lo2;Ldn3;)V
    .locals 0

    iput-object p1, p0, Lxq;->d:Lo2;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lk55;-><init>(Ldn3;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lxq;->d:Lo2;

    invoke-virtual {p0}, Lo2;->e()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lxq;->d:Lo2;

    invoke-virtual {p0}, Lo2;->f()V

    return-void
.end method

.method public final c(Li55;)V
    .locals 1

    new-instance v0, Lwq;

    invoke-direct {v0, p1}, Lwq;-><init>(Li55;)V

    iget-object p0, p0, Lxq;->d:Lo2;

    invoke-virtual {p0, v0}, Lo2;->g(Lwq;)V

    return-void
.end method

.method public final d(Li55;)V
    .locals 0

    iget-object p0, p0, Lxq;->d:Lo2;

    invoke-virtual {p0}, Lo2;->h()V

    return-void
.end method
