.class public final Lp43;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp43;->a:Ljava/lang/String;

    iput-object p2, p0, Lp43;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lp43;->a:Ljava/lang/String;

    const-string v1, "_"

    iget-object p0, p0, Lp43;->b:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A8C76D1703265869D5CA572DADE858A4A6563FCD0D027678A5303BFB0187183B"

    filled-new-array {p0, v1, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lp43;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lp43;

    iget-object v0, p0, Lp43;->a:Ljava/lang/String;

    iget-object v1, p1, Lp43;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lp43;->b:Ljava/lang/String;

    iget-object p1, p1, Lp43;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lp43;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lp43;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", appId="

    const-string v1, ")"

    const-string v2, "HarmonyNextWatchApp(packageName="

    iget-object v3, p0, Lp43;->a:Ljava/lang/String;

    iget-object p0, p0, Lp43;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, p0, v1}, Ldr2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
