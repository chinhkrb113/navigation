.class public final Lnv8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z

.field public final h:I

.field public final i:Lhn7;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZLjava/lang/String;ZZI)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lnv8;->a:Ljava/lang/String;

    .line 41
    iput-boolean p2, p0, Lnv8;->b:Z

    .line 42
    iput-boolean p3, p0, Lnv8;->c:Z

    .line 43
    iput-boolean p4, p0, Lnv8;->d:Z

    .line 44
    iput-object p5, p0, Lnv8;->e:Ljava/lang/String;

    .line 45
    iput-boolean p6, p0, Lnv8;->f:Z

    .line 46
    iput-boolean p7, p0, Lnv8;->g:Z

    .line 47
    iput p8, p0, Lnv8;->h:I

    .line 48
    new-instance p1, Lct7;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lct7;-><init>(Ljava/lang/Object;B)V

    .line 49
    new-instance p2, Lhn7;

    invoke-direct {p2, p1}, Lhn7;-><init>(Lnt1;)V

    .line 50
    iput-object p2, p0, Lnv8;->i:Lhn7;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;ZI)V
    .locals 11

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, p1

    :goto_0
    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, p2

    :goto_1
    and-int/lit8 p1, p5, 0x10

    if-eqz p1, :cond_2

    const-string p3, ""

    :cond_2
    move-object v7, p3

    and-int/lit8 p1, p5, 0x20

    if-eqz p1, :cond_3

    move v8, v1

    goto :goto_2

    :cond_3
    move v8, p4

    :goto_2
    const/4 v9, 0x1

    const/4 v10, 0x2

    const-string v3, "sentence"

    const/4 v4, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v10}, Lnv8;-><init>(Ljava/lang/String;ZZZLjava/lang/String;ZZI)V

    return-void
.end method

.method public static a(Lnv8;Ljava/lang/String;ZZLjava/lang/String;ZII)Lnv8;
    .locals 9

    move/from16 v0, p7

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lnv8;->a:Ljava/lang/String;

    :cond_0
    move-object v1, p1

    iget-boolean v2, p0, Lnv8;->b:Z

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lnv8;->c:Z

    :cond_1
    move v3, p2

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_2

    iget-boolean p3, p0, Lnv8;->d:Z

    :cond_2
    move v4, p3

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_3

    iget-object p4, p0, Lnv8;->e:Ljava/lang/String;

    :cond_3
    move-object v5, p4

    iget-boolean v6, p0, Lnv8;->f:Z

    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lnv8;->g:Z

    move v7, p1

    goto :goto_0

    :cond_4
    move v7, p5

    :goto_0
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_5

    iget p1, p0, Lnv8;->h:I

    move v8, p1

    goto :goto_1

    :cond_5
    move v8, p6

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnv8;

    invoke-direct/range {v0 .. v8}, Lnv8;-><init>(Ljava/lang/String;ZZZLjava/lang/String;ZZI)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnv8;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnv8;

    iget-object v1, p0, Lnv8;->a:Ljava/lang/String;

    iget-object v3, p1, Lnv8;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lnv8;->b:Z

    iget-boolean v3, p1, Lnv8;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lnv8;->c:Z

    iget-boolean v3, p1, Lnv8;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lnv8;->d:Z

    iget-boolean v3, p1, Lnv8;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lnv8;->e:Ljava/lang/String;

    iget-object v3, p1, Lnv8;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lnv8;->f:Z

    iget-boolean v3, p1, Lnv8;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lnv8;->g:Z

    iget-boolean v3, p1, Lnv8;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget p0, p0, Lnv8;->h:I

    iget p1, p1, Lnv8;->h:I

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lnv8;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lnv8;->b:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lnv8;->c:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lnv8;->d:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lnv8;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lnv8;->f:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lnv8;->g:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget p0, p0, Lnv8;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Settings(caseMode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnv8;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", spokenPunctuation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnv8;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", finalPeriod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", abbreviate="

    const-string v2, ", rules="

    iget-boolean v3, p0, Lnv8;->c:Z

    iget-boolean v4, p0, Lnv8;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", capitalize="

    const-string v2, ", autoPunctuation="

    iget-object v3, p0, Lnv8;->e:Ljava/lang/String;

    iget-boolean v4, p0, Lnv8;->f:Z

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-boolean v1, p0, Lnv8;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pauseSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lnv8;->h:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
