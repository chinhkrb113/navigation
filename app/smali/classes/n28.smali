.class public final Ln28;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm28;

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method public constructor <init>(Lm28;ZZLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln28;->a:Lm28;

    iput-boolean p2, p0, Ln28;->b:Z

    iput-boolean p3, p0, Ln28;->c:Z

    iput-object p4, p0, Ln28;->d:Ljava/lang/String;

    iput-boolean p5, p0, Ln28;->e:Z

    return-void
.end method

.method public static a(Ln28;Lm28;ZZLjava/lang/String;ZI)Ln28;
    .locals 6

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Ln28;->a:Lm28;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Ln28;->b:Z

    :cond_1
    move v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-boolean p3, p0, Ln28;->c:Z

    :cond_2
    move v3, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget-object p4, p0, Ln28;->d:Ljava/lang/String;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    iget-boolean p5, p0, Ln28;->e:Z

    :cond_4
    move v5, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ln28;

    invoke-direct/range {v0 .. v5}, Ln28;-><init>(Lm28;ZZLjava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 3

    invoke-virtual {p0}, Ln28;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ln28;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ln28;->a:Lm28;

    iget-object v1, v0, Lm28;->g:Ljava/lang/String;

    const-string v2, "[0-9a-f]{64}"

    invoke-static {v2, v1}, Ldr2;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Ln28;->c:Z

    if-nez v1, :cond_1

    iget-boolean p0, p0, Ln28;->e:Z

    if-nez p0, :cond_1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lm28;->l:Z

    if-ne v0, v1, :cond_0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 1

    invoke-virtual {p0}, Ln28;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ln28;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ln28;->c:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Ln28;->e:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 2

    invoke-virtual {p0}, Ln28;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ln28;->c:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ln28;->e:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iget-object p0, p0, Ln28;->a:Lm28;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lm28;->l:Z

    if-ne p0, v1, :cond_0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 1

    invoke-virtual {p0}, Ln28;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ln28;->a:Lm28;

    iget-boolean v0, p0, Lm28;->h:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lm28;->u:Ljava/lang/String;

    const-string v0, "activation_failed"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ln28;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ln28;

    iget-object v0, p0, Ln28;->a:Lm28;

    iget-object v1, p1, Ln28;->a:Lm28;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Ln28;->b:Z

    iget-boolean v1, p1, Ln28;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Ln28;->c:Z

    iget-boolean v1, p1, Ln28;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Ln28;->d:Ljava/lang/String;

    iget-object v1, p1, Ln28;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, Ln28;->e:Z

    iget-boolean p1, p1, Ln28;->e:Z

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ln28;->d:Ljava/lang/String;

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Ln28;->a:Lm28;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lm28;->u:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0

    :cond_2
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    const-string v0, "medium"

    iget-object p0, p0, Ln28;->a:Lm28;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lm28;->j:Ljava/lang/String;

    const-string v1, "light"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "strong"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    :goto_0
    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    return-object p0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public final h()Z
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Ln28;->a:Lm28;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lm28;->a()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ln28;->a:Lm28;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lm28;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ln28;->b:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ln28;->c:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Ln28;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-boolean p0, p0, Ln28;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TwoStepState(reply="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ln28;->a:Lm28;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", connecting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ln28;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", actionBusy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ln28;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", connectionError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln28;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", identifying="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Ln28;->e:Z

    invoke-static {v0, p0, v1}, Lhw6;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
