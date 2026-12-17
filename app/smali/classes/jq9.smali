.class public final Ljq9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq9;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljq9;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ljq9;

    iget-object p0, p0, Ljq9;->a:Ljava/lang/String;

    iget-object p1, p1, Ljq9;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const v0, -0xe12582

    iget-object p0, p0, Ljq9;->a:Ljava/lang/String;

    const/16 v1, 0x1f

    invoke-static {v0, v1, p0}, Lhw6;->e(IILjava/lang/String;)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "XiaomiVelaConfig(watchPackageName=com.gnavigation.mobile, fallbackDeviceId="

    const-string v1, ", allowUnofficialCompanion=false)"

    iget-object p0, p0, Ljq9;->a:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
