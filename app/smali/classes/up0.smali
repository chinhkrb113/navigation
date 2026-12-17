.class public final Lup0;
.super Lsp0;
.source "SourceFile"


# instance fields
.field public final d:Z


# direct methods
.method public constructor <init>(Lqm0;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lsp0;-><init>(Lqm0;)V

    iput-boolean p2, p0, Lup0;->d:Z

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lup0;->d:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lsp0;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lsp0;->g(Ljava/lang/String;)V

    return-void
.end method
