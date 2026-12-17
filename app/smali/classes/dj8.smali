.class public final Ldj8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/Set;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "ready"

    const-string v1, "listening"

    const-string v2, "preparing"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ldj8;->f:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    const-string v6, "preparing"

    move-object v0, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object v1, p5

    .line 14
    invoke-direct/range {v0 .. v7}, Ldj8;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldj8;->a:Ljava/lang/String;

    iput-wide p2, p0, Ldj8;->b:J

    iput-wide p4, p0, Ldj8;->c:J

    iput-object p6, p0, Ldj8;->d:Ljava/lang/String;

    iput-object p7, p0, Ldj8;->e:Ljava/lang/String;

    return-void
.end method

.method public static b(Ldj8;JJLjava/lang/String;Ljava/lang/String;I)Ldj8;
    .locals 2

    move-wide v0, p1

    iget-object p1, p0, Ldj8;->a:Ljava/lang/String;

    and-int/lit8 p2, p7, 0x2

    if-eqz p2, :cond_0

    iget-wide v0, p0, Ldj8;->b:J

    :cond_0
    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_1

    iget-wide p3, p0, Ldj8;->c:J

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ldj8;

    move-object p7, p6

    move-object p6, p5

    move-wide p4, p3

    move-wide p2, v0

    invoke-direct/range {p0 .. p7}, Ldj8;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final a(J)Z
    .locals 2

    const-string v0, "ready"

    iget-object v1, p0, Ldj8;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "listening"

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ldj8;->f:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ldj8;->c:J

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    iget-wide v0, p0, Ldj8;->b:J

    cmp-long p0, v0, p1

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldj8;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldj8;

    iget-object v1, p0, Ldj8;->a:Ljava/lang/String;

    iget-object v3, p1, Ldj8;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Ldj8;->b:J

    iget-wide v5, p1, Ldj8;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Ldj8;->c:J

    iget-wide v5, p1, Ldj8;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ldj8;->d:Ljava/lang/String;

    iget-object v3, p1, Ldj8;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Ldj8;->e:Ljava/lang/String;

    iget-object p1, p1, Ldj8;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ldj8;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Ldj8;->b:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Ldj8;->c:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Ldj8;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Ldj8;->e:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "VoiceNoteCapture(id="

    const-string v1, ", startedAt="

    iget-wide v2, p0, Ldj8;->b:J

    iget-object v4, p0, Ldj8;->a:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Li3;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expiresAt="

    const-string v2, ", status="

    iget-wide v3, p0, Ldj8;->c:J

    invoke-static {v0, v1, v3, v4, v2}, Ldr2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", error="

    const-string v2, ")"

    iget-object v3, p0, Ldj8;->d:Ljava/lang/String;

    iget-object p0, p0, Ldj8;->e:Ljava/lang/String;

    invoke-static {v0, v3, v1, p0, v2}, Lv61;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
