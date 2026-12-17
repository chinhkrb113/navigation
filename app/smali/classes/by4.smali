.class public final Lby4;
.super Lsz4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsz4;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lby4;",
        "Lsz4;",
        "Lcy4;",
        "material3_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lby4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lby4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lby4;->a:Lby4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lnz4;
    .locals 0

    new-instance p0, Lcy4;

    invoke-direct {p0}, Lnz4;-><init>()V

    return-object p0
.end method

.method public final g(Lnz4;)V
    .locals 0

    check-cast p1, Lcy4;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
