.class public final Lhg3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, Lp43;

    const-string v1, "com.gnavi.next"

    const-string v2, "6917622921627775739"

    invoke-direct {v0, v1, v2}, Lp43;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lp43;

    const-string v2, "6917612772510615551"

    const-string v3, "com.gnavigation.watch"

    invoke-direct {v1, v3, v2}, Lp43;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Lp43;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhg3;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lhg3;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lhg3;

    iget-object p0, p0, Lhg3;->a:Ljava/util/List;

    iget-object p1, p1, Lhg3;->a:Ljava/util/List;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lhg3;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const v0, 0x504471e4

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HuaweiWearEngineConfig(peerPackageName=com.gnavigation.watch, peerCertificateFingerprint=com.gnavigation.watch_BLUF7XJFAFB8oj7El0jBJJR4j857IqwTU2alsq0eIYt0KEsZ2oPiGLpKUxZUtnap/Nma37s8x9eMmRdGShsbOWo=, harmonyNextApps="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lhg3;->a:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
