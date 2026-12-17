.class public final Ls15;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly25;


# direct methods
.method public synthetic constructor <init>(Ly25;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls15;->a:Ly25;

    return-void
.end method

.method public static final a(Ly25;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    instance-of v2, v1, Ln25;

    if-eqz v2, :cond_4

    check-cast v1, Ln25;

    invoke-virtual {v1}, Ln25;->h()Z

    move-result v2

    if-nez v2, :cond_3

    iget v2, v1, Ln25;->b:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ln25;->f(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v2}, Ln25;->k(I)Ljava/lang/Object;

    invoke-virtual {v1}, Ln25;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v0}, Ly25;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v2, v1, Ln25;->b:I

    if-ne v2, v3, :cond_2

    invoke-virtual {v1}, Ln25;->e()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ly25;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object v4

    :cond_3
    const-string p0, "List is empty."

    invoke-static {p0}, Ldg4;->e(Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-virtual {p0, v0}, Ly25;->k(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ls15;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ls15;

    iget-object p1, p1, Ls15;->a:Ly25;

    iget-object p0, p0, Ls15;->a:Ly25;

    invoke-virtual {p0, p1}, Ly25;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ls15;->a:Ly25;

    invoke-virtual {p0}, Ly25;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiValueMap(map="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ls15;->a:Ly25;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
