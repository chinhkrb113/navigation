.class final Ljh;
.super Lsz4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Lsz4;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u0000*\u0004\u0008\u0001\u0010\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u00030\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Ljh;",
        "S",
        "Lsz4;",
        "Lmh;",
        "animation"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Li08;

.field public final b:Lf35;

.field public final c:Lnh;


# direct methods
.method public constructor <init>(Li08;Lf35;Lnh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljh;->a:Li08;

    iput-object p2, p0, Ljh;->b:Lf35;

    iput-object p3, p0, Ljh;->c:Lnh;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljh;

    if-eqz v0, :cond_0

    check-cast p1, Ljh;

    iget-object v0, p1, Ljh;->a:Li08;

    iget-object v1, p0, Ljh;->a:Li08;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Ljh;->b:Lf35;

    iget-object p0, p0, Ljh;->b:Lf35;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lnz4;
    .locals 3

    new-instance v0, Lmh;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyo3;-><init>(B)V

    iget-object v1, p0, Ljh;->a:Li08;

    iput-object v1, v0, Lmh;->y:Li08;

    iget-object v1, p0, Ljh;->b:Lf35;

    iput-object v1, v0, Lmh;->z:Lf35;

    iget-object p0, p0, Ljh;->c:Lnh;

    iput-object p0, v0, Lmh;->A:Lnh;

    const-wide v1, -0x7fffffff80000000L

    iput-wide v1, v0, Lmh;->B:J

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 1

    check-cast p1, Lmh;

    iget-object v0, p0, Ljh;->a:Li08;

    iput-object v0, p1, Lmh;->y:Li08;

    iget-object v0, p0, Ljh;->b:Lf35;

    iput-object v0, p1, Lmh;->z:Lf35;

    iget-object p0, p0, Ljh;->c:Lnh;

    iput-object p0, p1, Lmh;->A:Lnh;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ljh;->c:Lnh;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljh;->a:Li08;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ljh;->b:Lf35;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
