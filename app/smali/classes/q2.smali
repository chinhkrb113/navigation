.class public final Lq2;
.super Lo2;
.source "SourceFile"


# static fields
.field public static d:Lq2;

.field public static final e:Lxn6;

.field public static final f:Lxn6;


# instance fields
.field public c:Lzv7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lxn6;->Rtl:Lxn6;

    sput-object v0, Lq2;->e:Lxn6;

    sget-object v0, Lxn6;->Ltr:Lxn6;

    sput-object v0, Lq2;->f:Lxn6;

    return-void
.end method


# virtual methods
.method public final a(I)[I
    .locals 5

    invoke-virtual {p0}, Lo2;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lo2;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lq2;->c:Lzv7;

    sget-object v2, Lq2;->e:Lxn6;

    const-string v3, "layoutResult"

    if-gez p1, :cond_3

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    iget-object v0, v0, Lzv7;->b:Ln15;

    invoke-virtual {v0, p1}, Ln15;->d(I)I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-static {v3}, Ldp3;->b0(Ljava/lang/String;)V

    throw v1

    :cond_3
    if-eqz v0, :cond_7

    iget-object v0, v0, Lzv7;->b:Ln15;

    invoke-virtual {v0, p1}, Ln15;->d(I)I

    move-result v0

    invoke-virtual {p0, v0, v2}, Lq2;->j(ILxn6;)I

    move-result v4

    if-ne v4, p1, :cond_4

    move p1, v0

    goto :goto_0

    :cond_4
    add-int/lit8 p1, v0, 0x1

    :goto_0
    iget-object v0, p0, Lq2;->c:Lzv7;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lzv7;->b:Ln15;

    iget v0, v0, Ln15;->f:I

    if-lt p1, v0, :cond_5

    :goto_1
    return-object v1

    :cond_5
    invoke-virtual {p0, p1, v2}, Lq2;->j(ILxn6;)I

    move-result v0

    sget-object v1, Lq2;->f:Lxn6;

    invoke-virtual {p0, p1, v1}, Lq2;->j(ILxn6;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, Lo2;->b(II)[I

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {v3}, Ldp3;->b0(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v3}, Ldp3;->b0(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(I)[I
    .locals 5

    invoke-virtual {p0}, Lo2;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    if-gtz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lo2;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v2, p0, Lq2;->c:Lzv7;

    sget-object v3, Lq2;->f:Lxn6;

    const-string v4, "layoutResult"

    if-le p1, v0, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lo2;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v0, v2, Lzv7;->b:Ln15;

    invoke-virtual {v0, p1}, Ln15;->d(I)I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-static {v4}, Ldp3;->b0(Ljava/lang/String;)V

    throw v1

    :cond_3
    if-eqz v2, :cond_6

    iget-object v0, v2, Lzv7;->b:Ln15;

    invoke-virtual {v0, p1}, Ln15;->d(I)I

    move-result v0

    invoke-virtual {p0, v0, v3}, Lq2;->j(ILxn6;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, p1, :cond_4

    move p1, v0

    goto :goto_0

    :cond_4
    add-int/lit8 p1, v0, -0x1

    :goto_0
    if-gez p1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    sget-object v0, Lq2;->e:Lxn6;

    invoke-virtual {p0, p1, v0}, Lq2;->j(ILxn6;)I

    move-result v0

    invoke-virtual {p0, p1, v3}, Lq2;->j(ILxn6;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, Lo2;->b(II)[I

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {v4}, Ldp3;->b0(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(ILxn6;)I
    .locals 4

    iget-object v0, p0, Lq2;->c:Lzv7;

    const/4 v1, 0x0

    const-string v2, "layoutResult"

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lzv7;->g(I)I

    move-result v0

    iget-object v3, p0, Lq2;->c:Lzv7;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lzv7;->h(I)Lxn6;

    move-result-object v0

    iget-object p0, p0, Lq2;->c:Lzv7;

    if-eq p2, v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lzv7;->g(I)I

    move-result p0

    return p0

    :cond_0
    invoke-static {v2}, Ldp3;->b0(Ljava/lang/String;)V

    throw v1

    :cond_1
    if-eqz p0, :cond_2

    const/4 p2, 0x0

    iget-object p0, p0, Lzv7;->b:Ln15;

    invoke-virtual {p0, p1, p2}, Ln15;->c(IZ)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_2
    invoke-static {v2}, Ldp3;->b0(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Ldp3;->b0(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Ldp3;->b0(Ljava/lang/String;)V

    throw v1
.end method
