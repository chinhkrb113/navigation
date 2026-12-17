.class public abstract Lup8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "RPK Sig Block 42"

    sget-object v1, Ln90;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lup8;->a:[B

    return-void
.end method

.method public static a(Landroid/content/Context;)[B
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/high16 v2, 0x8000000

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    array-length v1, p0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    aget-object p0, p0, v1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_2
    move-object p0, v0

    goto :goto_3

    :goto_2
    new-instance v1, Loo6;

    invoke-direct {v1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_3
    nop

    instance-of v1, p0, Loo6;

    if-eqz v1, :cond_3

    goto :goto_4

    :cond_3
    move-object v0, p0

    :goto_4
    check-cast v0, [B

    return-object v0
.end method

.method public static b([B[BI)I
    .locals 6

    array-length v0, p1

    sub-int/2addr p2, v0

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lmm4;->O(II)Lmn3;

    move-result-object p2

    invoke-virtual {p2}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    move-object v1, p2

    check-cast v1, Lnn3;

    iget-boolean v2, v1, Lnn3;->c:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lnn3;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v3, Lon3;

    array-length v4, p1

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    invoke-direct {v3, v0, v4, v5}, Lmn3;-><init>(III)V

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    move-object v4, v3

    check-cast v4, Lnn3;

    iget-boolean v5, v4, Lnn3;->c:Z

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lnn3;->nextInt()I

    move-result v4

    add-int v5, v2, v4

    aget-byte v5, p0, v5

    aget-byte v4, p1, v4

    if-ne v5, v4, :cond_0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_1
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_4
    const/4 p0, -0x1

    return p0
.end method
