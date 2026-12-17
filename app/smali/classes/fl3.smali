.class public final Lfl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbi;


# instance fields
.field public final a:Ltc1;

.field public final b:Lxm6;

.field public final c:J


# direct methods
.method public constructor <init>(Ltc1;Lxm6;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfl3;->a:Ltc1;

    iput-object p2, p0, Lfl3;->b:Lxm6;

    iput-wide p3, p0, Lfl3;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lo28;)Lgd8;
    .locals 4

    new-instance v0, Ln37;

    iget-object v1, p0, Lfl3;->a:Ltc1;

    invoke-interface {v1, p1}, Ltc1;->a(Lo28;)Lid8;

    move-result-object p1

    iget-object v1, p0, Lfl3;->b:Lxm6;

    iget-wide v2, p0, Lfl3;->c:J

    invoke-direct {v0, p1, v1, v2, v3}, Ln37;-><init>(Lid8;Lxm6;J)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lfl3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lfl3;

    iget-object v0, p1, Lfl3;->a:Ltc1;

    iget-object v2, p0, Lfl3;->a:Ltc1;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lfl3;->b:Lxm6;

    iget-object v2, p0, Lfl3;->b:Lxm6;

    if-ne v0, v2, :cond_0

    iget-wide v2, p1, Lfl3;->c:J

    iget-wide p0, p0, Lfl3;->c:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lfl3;->a:Ltc1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lfl3;->b:Lxm6;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lfl3;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
