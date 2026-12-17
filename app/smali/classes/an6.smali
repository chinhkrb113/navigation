.class public final Lan6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsl1;


# instance fields
.field public final a:I

.field public final b:Li28;

.field public final c:Lxm6;

.field public final d:J


# direct methods
.method public constructor <init>(ILi28;Lxm6;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lan6;->a:I

    iput-object p2, p0, Lan6;->b:Li28;

    iput-object p3, p0, Lan6;->c:Lxm6;

    iput-wide p4, p0, Lan6;->d:J

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lo28;)Lgd8;
    .locals 0

    .line 18
    invoke-virtual {p0, p1}, Lan6;->a(Lo28;)Ljd8;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lo28;)Ljd8;
    .locals 6

    new-instance v0, Lmd8;

    iget-object v1, p0, Lan6;->b:Li28;

    invoke-virtual {v1, p1}, Li28;->a(Lo28;)Lid8;

    move-result-object v2

    iget-object v3, p0, Lan6;->c:Lxm6;

    iget-wide v4, p0, Lan6;->d:J

    iget v1, p0, Lan6;->a:I

    invoke-direct/range {v0 .. v5}, Lmd8;-><init>(ILid8;Lxm6;J)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lan6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lan6;

    iget v0, p1, Lan6;->a:I

    iget v2, p0, Lan6;->a:I

    if-ne v0, v2, :cond_0

    iget-object v0, p1, Lan6;->b:Li28;

    iget-object v2, p0, Lan6;->b:Li28;

    invoke-virtual {v0, v2}, Li28;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lan6;->c:Lxm6;

    iget-object v2, p0, Lan6;->c:Lxm6;

    if-ne v0, v2, :cond_0

    iget-wide v2, p1, Lan6;->d:J

    iget-wide p0, p0, Lan6;->d:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lan6;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lan6;->b:Li28;

    invoke-virtual {v1}, Li28;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lan6;->c:Lxm6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lan6;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
