.class public final Lks8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps8;


# static fields
.field public static final a:Lks8;

.field public static final b:Lao6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lks8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lks8;->a:Lks8;

    sget-object v0, Lao6;->HUAWEI:Lao6;

    sput-object v0, Lks8;->b:Lao6;

    return-void
.end method


# virtual methods
.method public final a()Lao6;
    .locals 0

    sget-object p0, Lks8;->b:Lao6;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lks8;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x68b88f8c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Huawei"

    return-object p0
.end method
