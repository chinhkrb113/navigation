.class public final Lti8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(ZZLjava/lang/String;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lti8;->a:Z

    iput-boolean p2, p0, Lti8;->b:Z

    iput-object p3, p0, Lti8;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lti8;->d:Z

    iput-boolean p5, p0, Lti8;->e:Z

    iput-boolean p6, p0, Lti8;->f:Z

    iput-boolean p7, p0, Lti8;->g:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lti8;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lti8;

    iget-boolean v0, p0, Lti8;->a:Z

    iget-boolean v1, p1, Lti8;->a:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lti8;->b:Z

    iget-boolean v1, p1, Lti8;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lti8;->c:Ljava/lang/String;

    iget-object v1, p1, Lti8;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lti8;->d:Z

    iget-boolean v1, p1, Lti8;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lti8;->e:Z

    iget-boolean v1, p1, Lti8;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lti8;->f:Z

    iget-boolean v1, p1, Lti8;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean p0, p0, Lti8;->g:Z

    iget-boolean p1, p1, Lti8;->g:Z

    if-eq p0, p1, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lti8;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lti8;->b:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lti8;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lti8;->d:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lti8;->e:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lti8;->f:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lti8;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", busy="

    const-string v1, ", error="

    const-string v2, "VoiceBridgeStatus(armed="

    iget-boolean v3, p0, Lti8;->a:Z

    iget-boolean v4, p0, Lti8;->b:Z

    invoke-static {v2, v0, v1, v3, v4}, Lhw6;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", backendReady="

    const-string v2, ", offlineReady="

    iget-object v3, p0, Lti8;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lti8;->d:Z

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", downloading="

    const-string v2, ", healthOwned="

    iget-boolean v3, p0, Lti8;->e:Z

    iget-boolean v4, p0, Lti8;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-boolean p0, p0, Lti8;->g:Z

    invoke-static {v0, p0, v1}, Lhw6;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
