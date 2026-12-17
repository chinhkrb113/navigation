.class public final Lp31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd1;


# virtual methods
.method public final a(Lwd1;)V
    .locals 2

    iget-object p0, p1, Lwd1;->a:Lqk;

    invoke-virtual {p0}, Lqk;->l()I

    move-result p0

    const-string v0, ""

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0, v0}, Lwd1;->d(IILjava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lp31;

    return p0
.end method

.method public final hashCode()I
    .locals 1

    const-class p0, Lp31;

    sget-object v0, Lwk6;->a:Lbl6;

    invoke-virtual {v0, p0}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object p0

    invoke-interface {p0}, Lww3;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "DeleteAllCommand()"

    return-object p0
.end method
