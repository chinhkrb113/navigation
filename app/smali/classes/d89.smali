.class public final Ld89;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj;


# static fields
.field public static final a:Ld89;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld89;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld89;->a:Ld89;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Ld89;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, Ld89;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
