.class public final Lui8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lui8;->a:Z

    iput-boolean p2, p0, Lui8;->b:Z

    iput-boolean p3, p0, Lui8;->c:Z

    iput-boolean p4, p0, Lui8;->d:Z

    iput-object p5, p0, Lui8;->e:Ljava/lang/String;

    iput-object p6, p0, Lui8;->f:Ljava/lang/String;

    iput-object p7, p0, Lui8;->g:Ljava/lang/String;

    return-void
.end method

.method public static a(Lui8;ZZZZLjava/lang/String;I)Lui8;
    .locals 8

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lui8;->a:Z

    :cond_0
    move v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lui8;->b:Z

    :cond_1
    move v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-boolean p3, p0, Lui8;->c:Z

    :cond_2
    move v3, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget-boolean p4, p0, Lui8;->d:Z

    :cond_3
    move v4, p4

    and-int/lit8 p1, p6, 0x10

    const-string p2, ""

    if-eqz p1, :cond_4

    iget-object p1, p0, Lui8;->e:Ljava/lang/String;

    move-object v5, p1

    goto :goto_0

    :cond_4
    move-object v5, p2

    :goto_0
    and-int/lit8 p1, p6, 0x20

    if-eqz p1, :cond_5

    iget-object p2, p0, Lui8;->f:Ljava/lang/String;

    :cond_5
    move-object v6, p2

    and-int/lit8 p1, p6, 0x40

    if-eqz p1, :cond_6

    iget-object p5, p0, Lui8;->g:Ljava/lang/String;

    :cond_6
    move-object v7, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lui8;

    invoke-direct/range {v0 .. v7}, Lui8;-><init>(ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lui8;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lui8;

    iget-boolean v0, p0, Lui8;->a:Z

    iget-boolean v1, p1, Lui8;->a:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lui8;->b:Z

    iget-boolean v1, p1, Lui8;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lui8;->c:Z

    iget-boolean v1, p1, Lui8;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lui8;->d:Z

    iget-boolean v1, p1, Lui8;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lui8;->e:Ljava/lang/String;

    iget-object v1, p1, Lui8;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lui8;->f:Ljava/lang/String;

    iget-object v1, p1, Lui8;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lui8;->g:Ljava/lang/String;

    iget-object p1, p1, Lui8;->g:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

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

    iget-boolean v0, p0, Lui8;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lui8;->b:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lui8;->c:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lui8;->d:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lui8;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lui8;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lui8;->g:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", spokenPunctuation="

    const-string v1, ", finalPeriod="

    const-string v2, "VoiceContentRules(capitalize="

    iget-boolean v3, p0, Lui8;->a:Z

    iget-boolean v4, p0, Lui8;->b:Z

    invoke-static {v2, v0, v1, v3, v4}, Lhw6;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", abbreviate="

    const-string v2, ", prefix="

    iget-boolean v3, p0, Lui8;->c:Z

    iget-boolean v4, p0, Lui8;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", suffix="

    const-string v2, ", rules="

    iget-object v3, p0, Lui8;->e:Ljava/lang/String;

    iget-object v4, p0, Lui8;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lui8;->g:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Li3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
