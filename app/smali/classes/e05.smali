.class public final Le05;
.super Ll05;
.source "SourceFile"


# instance fields
.field public b:D


# virtual methods
.method public final c()I
    .locals 0

    const/16 p0, 0x9

    return p0
.end method

.method public final d()[B
    .locals 3

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-wide v1, p0, Le05;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Le05;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
