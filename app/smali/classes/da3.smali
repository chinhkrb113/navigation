.class public final Lda3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(ZZZLjava/lang/String;ZZZZ)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-boolean p1, p0, Lda3;->a:Z

    .line 46
    iput-boolean p2, p0, Lda3;->b:Z

    .line 47
    iput-boolean p3, p0, Lda3;->c:Z

    .line 48
    iput-object p4, p0, Lda3;->d:Ljava/lang/String;

    .line 49
    iput-boolean p5, p0, Lda3;->e:Z

    .line 50
    iput-boolean p6, p0, Lda3;->f:Z

    .line 51
    iput-boolean p7, p0, Lda3;->g:Z

    .line 52
    iput-boolean p8, p0, Lda3;->h:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZI)V
    .locals 12

    move/from16 v0, p7

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v8, v2

    goto :goto_0

    :cond_0
    move/from16 v8, p4

    :goto_0
    and-int/lit8 v1, v0, 0x20

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    move v9, v3

    goto :goto_1

    :cond_1
    move v9, v2

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move v10, v3

    goto :goto_2

    :cond_2
    move/from16 v10, p5

    :goto_2
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3

    move v11, v3

    goto :goto_3

    :cond_3
    move/from16 v11, p6

    :goto_3
    const/4 v7, 0x0

    move-object v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v3 .. v11}, Lda3;-><init>(ZZZLjava/lang/String;ZZZZ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lda3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lda3;

    iget-boolean v1, p0, Lda3;->a:Z

    iget-boolean v3, p1, Lda3;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lda3;->b:Z

    iget-boolean v3, p1, Lda3;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lda3;->c:Z

    iget-boolean v3, p1, Lda3;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lda3;->d:Ljava/lang/String;

    iget-object v3, p1, Lda3;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lda3;->e:Z

    iget-boolean v3, p1, Lda3;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lda3;->f:Z

    iget-boolean v3, p1, Lda3;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lda3;->g:Z

    iget-boolean v3, p1, Lda3;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean p0, p0, Lda3;->h:Z

    iget-boolean p1, p1, Lda3;->h:Z

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lda3;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lda3;->b:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lda3;->c:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lda3;->d:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lda3;->e:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lda3;->f:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lda3;->g:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lda3;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", permissions="

    const-string v1, ", healthConnected="

    const-string v2, "HuaweiCallStatus(enabled="

    iget-boolean v3, p0, Lda3;->a:Z

    iget-boolean v4, p0, Lda3;->b:Z

    invoke-static {v2, v0, v1, v3, v4}, Lhw6;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lda3;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lda3;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", observerReady="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reported="

    const-string v2, ", ready="

    iget-boolean v3, p0, Lda3;->e:Z

    iget-boolean v4, p0, Lda3;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Lda3;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", premium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lda3;->h:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
