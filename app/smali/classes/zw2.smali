.class public final Lzw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax2;


# static fields
.field public static final a:Lzw2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzw2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzw2;->a:Lzw2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lzw2;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x5de47ec8

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NoAnswer"

    return-object p0
.end method
