.class public final Lbb5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, p4

    :goto_0
    and-int/lit8 p4, p1, 0x2

    if-eqz p4, :cond_1

    const-string p4, "idle"

    move-object v8, p4

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 p4, p1, 0x8

    if-eqz p4, :cond_2

    const-wide/16 p2, 0x0

    :cond_2
    move-wide v5, p2

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_3

    move-object v10, v1

    goto :goto_2

    :cond_3
    move-object/from16 v10, p6

    :goto_2
    const-wide/16 v3, 0x0

    const-string v9, ""

    move-object v2, p0

    invoke-direct/range {v2 .. v10}, Lbb5;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p5, p0, Lbb5;->a:Ljava/lang/String;

    .line 44
    iput-object p6, p0, Lbb5;->b:Ljava/lang/String;

    .line 45
    iput-wide p1, p0, Lbb5;->c:J

    .line 46
    iput-wide p3, p0, Lbb5;->d:J

    .line 47
    iput-object p7, p0, Lbb5;->e:Ljava/lang/String;

    .line 48
    iput-object p8, p0, Lbb5;->f:Ljava/lang/String;

    return-void
.end method

.method public static a(Lbb5;JJLjava/lang/String;I)Lbb5;
    .locals 9

    iget-object v5, p0, Lbb5;->a:Ljava/lang/String;

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbb5;->b:Ljava/lang/String;

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    const-string v0, "complete"

    goto :goto_0

    :goto_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    iget-wide p1, p0, Lbb5;->c:J

    :cond_1
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_2

    iget-wide p3, p0, Lbb5;->d:J

    :cond_2
    move-wide v3, p3

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_3

    iget-object p5, p0, Lbb5;->e:Ljava/lang/String;

    :cond_3
    move-object v7, p5

    iget-object v8, p0, Lbb5;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbb5;

    invoke-direct/range {v0 .. v8}, Lbb5;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbb5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbb5;

    iget-object v1, p0, Lbb5;->a:Ljava/lang/String;

    iget-object v3, p1, Lbb5;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lbb5;->b:Ljava/lang/String;

    iget-object v3, p1, Lbb5;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lbb5;->c:J

    iget-wide v5, p1, Lbb5;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lbb5;->d:J

    iget-wide v5, p1, Lbb5;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lbb5;->e:Ljava/lang/String;

    iget-object v3, p1, Lbb5;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lbb5;->f:Ljava/lang/String;

    iget-object p1, p1, Lbb5;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lbb5;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lbb5;->b:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lhw6;->e(IILjava/lang/String;)I

    move-result v1

    iget-wide v3, p0, Lbb5;->c:J

    invoke-static {v1, v2, v3, v4}, Lhw6;->d(IIJ)I

    move-result v1

    iget-wide v3, p0, Lbb5;->d:J

    invoke-static {v1, v2, v3, v4}, Lhw6;->d(IIJ)I

    move-result v1

    iget-object v3, p0, Lbb5;->e:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lhw6;->e(IILjava/lang/String;)I

    move-result v1

    iget-object p0, p0, Lbb5;->f:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", phase="

    const-string v1, ", doneMs="

    const-string v2, "NoteRecognitionState(noteId="

    iget-object v3, p0, Lbb5;->a:Ljava/lang/String;

    iget-object v4, p0, Lbb5;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lbb5;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", totalMs="

    const-string v2, ", text="

    iget-wide v3, p0, Lbb5;->d:J

    invoke-static {v0, v1, v3, v4, v2}, Ldr2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", error="

    const-string v2, ")"

    iget-object v3, p0, Lbb5;->e:Ljava/lang/String;

    iget-object p0, p0, Lbb5;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, p0, v2}, Lv61;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
