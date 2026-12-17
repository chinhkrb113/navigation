.class public final Lbca;
.super Lf4a;
.source "SourceFile"


# instance fields
.field public final synthetic g:Lst;


# direct methods
.method public constructor <init>(Lst;ILandroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lbca;->g:Lst;

    invoke-direct {p0, p1, p2, p3}, Lf4a;-><init>(Lst;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Lbca;->g:Lst;

    iget-object p0, p0, Lst;->i:Lrt;

    sget-object v0, Ler0;->f:Ler0;

    invoke-interface {p0, v0}, Lrt;->y(Ler0;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ler0;)V
    .locals 0

    iget-object p0, p0, Lbca;->g:Lst;

    iget-object p0, p0, Lst;->i:Lrt;

    invoke-interface {p0, p1}, Lrt;->y(Ler0;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method
