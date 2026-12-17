.class public final Lwha;
.super Ltha;
.source "SourceFile"


# virtual methods
.method public final w(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Ltha;->w(Landroid/os/Bundle;)V

    const-string v0, "error.code"

    const/4 v1, -0x2

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object p0, p0, Ltha;->c:Lpo7;

    if-eqz v2, :cond_0

    new-instance v2, Lym3;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-direct {v2, p1}, Lym3;-><init>(I)V

    invoke-virtual {p0, v2}, Lpo7;->c(Ljava/lang/Exception;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lpo7;->d(Ljava/lang/Object;)V

    return-void
.end method
