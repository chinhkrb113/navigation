.class public final Lr2;
.super Lo2;
.source "SourceFile"


# static fields
.field public static e:Lr2;

.field public static final f:Lxn6;

.field public static final g:Lxn6;


# instance fields
.field public c:Lzv7;

.field public d:Lt47;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lxn6;->Rtl:Lxn6;

    sput-object v0, Lr2;->f:Lxn6;

    sget-object v0, Lxn6;->Ltr:Lxn6;

    sput-object v0, Lr2;->g:Lxn6;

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

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lo2;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto/16 :goto_3

    :cond_1
    :try_start_0
    iget-object v0, p0, Lr2;->d:Lt47;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lt47;->g()Lej6;

    move-result-object v0

    iget v2, v0, Lej6;->d:F

    iget v0, v0, Lej6;->b:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-object v2, p0, Lr2;->c:Lzv7;

    const-string v3, "layoutResult"

    if-eqz v2, :cond_8

    iget-object v2, v2, Lzv7;->b:Ln15;

    invoke-virtual {v2, p1}, Ln15;->d(I)I

    move-result v2

    iget-object v4, p0, Lr2;->c:Lzv7;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lzv7;->b:Ln15;

    invoke-virtual {v4, v2}, Ln15;->f(I)F

    move-result v2

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget-object v0, p0, Lr2;->c:Lzv7;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lzv7;->b:Ln15;

    iget v4, v0, Ln15;->f:I

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v0, v4}, Ln15;->f(I)F

    move-result v0

    cmpg-float v0, v2, v0

    iget-object v4, p0, Lr2;->c:Lzv7;

    if-gez v0, :cond_4

    if-eqz v4, :cond_3

    iget-object v0, v4, Lzv7;->b:Ln15;

    invoke-virtual {v0, v2}, Ln15;->e(F)I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ldp3;->b0(Ljava/lang/String;)V

    throw v1

    :cond_4
    if-eqz v4, :cond_5

    iget-object v0, v4, Lzv7;->b:Ln15;

    iget v0, v0, Ln15;->f:I

    goto :goto_1

    :goto_2
    sget-object v1, Lr2;->g:Lxn6;

    invoke-virtual {p0, v0, v1}, Lr2;->j(ILxn6;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lo2;->b(II)[I

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {v3}, Ldp3;->b0(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v3}, Ldp3;->b0(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v3}, Ldp3;->b0(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v3}, Ldp3;->b0(Ljava/lang/String;)V

    throw v1

    :cond_9
    :try_start_1
    const-string p0, "node"

    invoke-static {p0}, Ldp3;->b0(Ljava/lang/String;)V

    throw v1

    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_3
    return-object v1
.end method

.method public final i(I)[I
    .locals 5

    invoke-virtual {p0}, Lo2;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    if-gtz p1, :cond_1

    goto/16 :goto_2

    :cond_1
    :try_start_0
    iget-object v0, p0, Lr2;->d:Lt47;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lt47;->g()Lej6;

    move-result-object v0

    iget v2, v0, Lej6;->d:F

    iget v0, v0, Lej6;->b:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lo2;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v2

    :goto_0
    iget-object v2, p0, Lr2;->c:Lzv7;

    const-string v3, "layoutResult"

    if-eqz v2, :cond_7

    iget-object v2, v2, Lzv7;->b:Ln15;

    invoke-virtual {v2, p1}, Ln15;->d(I)I

    move-result v2

    iget-object v4, p0, Lr2;->c:Lzv7;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lzv7;->b:Ln15;

    invoke-virtual {v4, v2}, Ln15;->f(I)F

    move-result v4

    int-to-float v0, v0

    sub-float/2addr v4, v0

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lr2;->c:Lzv7;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lzv7;->b:Ln15;

    invoke-virtual {v0, v4}, Ln15;->e(F)I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-static {v3}, Ldp3;->b0(Ljava/lang/String;)V

    throw v1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Lo2;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ne p1, v1, :cond_5

    if-ge v0, v2, :cond_5

    add-int/lit8 v0, v0, 0x1

    :cond_5
    sget-object v1, Lr2;->f:Lxn6;

    invoke-virtual {p0, v0, v1}, Lr2;->j(ILxn6;)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lo2;->b(II)[I

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {v3}, Ldp3;->b0(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v3}, Ldp3;->b0(Ljava/lang/String;)V

    throw v1

    :cond_8
    :try_start_1
    const-string p0, "node"

    invoke-static {p0}, Ldp3;->b0(Ljava/lang/String;)V

    throw v1

    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_2
    return-object v1
.end method

.method public final j(ILxn6;)I
    .locals 4

    iget-object v0, p0, Lr2;->c:Lzv7;

    const/4 v1, 0x0

    const-string v2, "layoutResult"

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lzv7;->g(I)I

    move-result v0

    iget-object v3, p0, Lr2;->c:Lzv7;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lzv7;->h(I)Lxn6;

    move-result-object v0

    iget-object p0, p0, Lr2;->c:Lzv7;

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
