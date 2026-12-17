.class public final Lvp0;
.super Lsp0;
.source "SourceFile"


# instance fields
.field public final d:Z


# direct methods
.method public constructor <init>(Lqm0;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lsp0;-><init>(Lqm0;)V

    iput-boolean p2, p0, Lvp0;->d:Z

    return-void
.end method


# virtual methods
.method public final c(B)V
    .locals 1

    iget-boolean v0, p0, Lvp0;->d:Z

    if-eqz v0, :cond_0

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsp0;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsp0;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final e(I)V
    .locals 1

    iget-boolean v0, p0, Lvp0;->d:Z

    invoke-static {p1}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lsp0;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lsp0;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final f(J)V
    .locals 1

    iget-boolean v0, p0, Lvp0;->d:Z

    invoke-static {p1, p2}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lsp0;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lsp0;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final h(S)V
    .locals 2

    iget-boolean v0, p0, Lvp0;->d:Z

    const v1, 0xffff

    if-eqz v0, :cond_0

    and-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsp0;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    and-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsp0;->g(Ljava/lang/String;)V

    return-void
.end method
