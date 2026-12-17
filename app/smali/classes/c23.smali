.class public abstract Lc23;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lon3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lon3;

    const/16 v1, 0xf

    const/4 v2, 0x1

    const/16 v3, -0xf

    invoke-direct {v0, v3, v1, v2}, Lmn3;-><init>(III)V

    sput-object v0, Lc23;->a:Lon3;

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lc23;->b(I)Ljava/lang/String;

    move-result-object v0

    rsub-int/lit8 p0, p0, 0x32

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " km/h \u00b7 GPS 50 km/h \u2192 \u0111\u1ed3ng h\u1ed3 hi\u1ec7n "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " km/h"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    if-gez p0, :cond_0

    neg-int p0, p0

    const-string v0, "+"

    :goto_0
    invoke-static {p0, v0}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-lez p0, :cond_1

    const-string/jumbo v0, "\u2212"

    goto :goto_0

    :cond_1
    const-string p0, "0"

    return-object p0
.end method
