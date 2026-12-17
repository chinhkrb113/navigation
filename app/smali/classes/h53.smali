.class public final Lh53;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lh53;

.field public static final e:B


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Lxy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lh53;

    sget-wide v1, Lfe0;->h:J

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {v0, v1, v2, v4, v3}, Lh53;-><init>(JILxy;)V

    sput-object v0, Lh53;->d:Lh53;

    sput-byte v4, Lh53;->e:B

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 10
    sget-byte v0, Lh53;->e:B

    const/4 v1, 0x0

    .line 11
    invoke-direct {p0, p1, p2, v0, v1}, Lh53;-><init>(JILxy;)V

    return-void
.end method

.method public constructor <init>(JILxy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lh53;->a:J

    iput p3, p0, Lh53;->b:I

    iput-object p4, p0, Lh53;->c:Lxy;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-wide v0, p0, Lh53;->a:J

    const-wide/16 v2, 0x10

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lh53;->c:Lxy;

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lh53;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lh53;

    iget-wide v0, p1, Lh53;->a:J

    sget v2, Lfe0;->i:I

    iget-wide v2, p0, Lh53;->a:J

    invoke-static {v2, v3, v0, v1}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p0, Lh53;->b:I

    iget v1, p1, Lh53;->b:I

    if-ne v0, v1, :cond_4

    iget-object p0, p0, Lh53;->c:Lxy;

    iget-object p1, p1, Lh53;->c:Lxy;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    sget v0, Lfe0;->i:I

    iget-wide v0, p0, Lh53;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lh53;->b:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object p0, p0, Lh53;->c:Lxy;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lh53;->a:J

    invoke-static {v0, v1}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lh53;->b:I

    invoke-static {v1}, Lsj4;->e0(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", blendMode="

    const-string v3, ", brush="

    const-string v4, "HazeTint(color="

    invoke-static {v4, v0, v2, v1, v3}, Lv61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lh53;->c:Lxy;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
