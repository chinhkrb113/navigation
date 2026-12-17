.class public final Lfj8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(IIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfj8;->a:I

    iput p2, p0, Lfj8;->b:I

    iput-boolean p3, p0, Lfj8;->c:Z

    iput-boolean p4, p0, Lfj8;->d:Z

    iput-boolean p5, p0, Lfj8;->e:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget-boolean v0, p0, Lfj8;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-boolean v2, p0, Lfj8;->c:Z

    or-int/2addr v0, v2

    iget-boolean p0, p0, Lfj8;->e:Z

    if-eqz p0, :cond_1

    const/4 v1, 0x4

    :cond_1
    or-int p0, v0, v1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfj8;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lfj8;

    iget v1, p0, Lfj8;->a:I

    iget v3, p1, Lfj8;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lfj8;->b:I

    iget v3, p1, Lfj8;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lfj8;->c:Z

    iget-boolean v3, p1, Lfj8;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lfj8;->d:Z

    iget-boolean v3, p1, Lfj8;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lfj8;->e:Z

    iget-boolean p1, p1, Lfj8;->e:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lfj8;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lfj8;->b:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lfj8;->c:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lfj8;->d:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lfj8;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", end="

    const-string v1, ", bold="

    iget v2, p0, Lfj8;->a:I

    iget v3, p0, Lfj8;->b:I

    const-string v4, "VoiceNoteStyleSpan(start="

    invoke-static {v2, v3, v4, v0, v1}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", italic="

    const-string v2, ", underline="

    iget-boolean v3, p0, Lfj8;->c:Z

    iget-boolean v4, p0, Lfj8;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lv61;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-boolean p0, p0, Lfj8;->e:Z

    invoke-static {v0, p0, v1}, Lhw6;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
