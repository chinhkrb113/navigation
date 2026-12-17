.class public final Lto4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lwo4;)Lvo4;
    .locals 1

    sget-object v0, Lso4;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    sget-object p0, Lvo4;->DARK:Lvo4;

    return-object p0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lvo4;->GNAVI:Lvo4;

    return-object p0

    :cond_2
    sget-object p0, Lvo4;->GNAVI:Lvo4;

    return-object p0

    :cond_3
    sget-object p0, Lvo4;->GNAVI:Lvo4;

    return-object p0

    :cond_4
    sget-object p0, Lvo4;->GNAVI:Lvo4;

    return-object p0
.end method
