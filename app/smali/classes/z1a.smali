.class public final Lz1a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgk;

.field public final b:Loj1;


# direct methods
.method public synthetic constructor <init>(Lgk;Loj1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1a;->a:Lgk;

    iput-object p2, p0, Lz1a;->b:Loj1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lz1a;

    if-eqz v0, :cond_0

    check-cast p1, Lz1a;

    iget-object v0, p0, Lz1a;->a:Lgk;

    iget-object v1, p1, Lz1a;->a:Lgk;

    invoke-static {v0, v1}, Lmz0;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lz1a;->b:Loj1;

    iget-object p1, p1, Lz1a;->b:Loj1;

    invoke-static {p0, p1}, Lmz0;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lz1a;->a:Lgk;

    iget-object p0, p0, Lz1a;->b:Loj1;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ln53;

    invoke-direct {v0, p0}, Ln53;-><init>(Ljava/lang/Object;)V

    const-string v1, "key"

    iget-object v2, p0, Lz1a;->a:Lgk;

    invoke-virtual {v0, v1, v2}, Ln53;->s0(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "feature"

    iget-object p0, p0, Lz1a;->b:Loj1;

    invoke-virtual {v0, v1, p0}, Ln53;->s0(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ln53;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
