.class public final La05;
.super Ll05;
.source "SourceFile"


# instance fields
.field public b:Z


# virtual methods
.method public final d()[B
    .locals 3

    iget-boolean p0, p0, La05;->b:Z

    int-to-byte p0, p0

    const/4 v0, 0x2

    new-array v0, v0, [B

    const/16 v1, 0x9

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const/4 v1, 0x1

    aput-byte p0, v0, v1

    return-object v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    iget-boolean p0, p0, La05;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
