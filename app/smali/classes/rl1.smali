.class public final Lrl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd1;


# virtual methods
.method public final a(Lwd1;)V
    .locals 0

    const/4 p0, -0x1

    iput p0, p1, Lwd1;->d:I

    iput p0, p1, Lwd1;->e:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lrl1;

    return p0
.end method

.method public final hashCode()I
    .locals 1

    const-class p0, Lrl1;

    sget-object v0, Lwk6;->a:Lbl6;

    invoke-virtual {v0, p0}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object p0

    invoke-interface {p0}, Lww3;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "FinishComposingTextCommand()"

    return-object p0
.end method
