.class public final Ld17;
.super Lsz4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsz4;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Ld17;",
        "Lsz4;",
        "Li07;",
        "foundation"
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
.field public final a:Lm07;

.field public final b:Z


# direct methods
.method public constructor <init>(Lm07;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld17;->a:Lm07;

    iput-boolean p2, p0, Ld17;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ld17;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ld17;

    iget-object v0, p1, Ld17;->a:Lm07;

    iget-object v1, p0, Ld17;->a:Lm07;

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Ld17;->b:Z

    iget-boolean p1, p1, Ld17;->b:Z

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lnz4;
    .locals 2

    new-instance v0, Li07;

    invoke-direct {v0}, Lnz4;-><init>()V

    iget-object v1, p0, Ld17;->a:Lm07;

    iput-object v1, v0, Li07;->x:Lm07;

    iget-boolean p0, p0, Ld17;->b:Z

    iput-boolean p0, v0, Li07;->y:Z

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 1

    check-cast p1, Li07;

    iget-object v0, p0, Ld17;->a:Lm07;

    iput-object v0, p1, Li07;->x:Lm07;

    iget-boolean p0, p0, Ld17;->b:Z

    iput-boolean p0, p1, Li07;->y:Z

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ld17;->a:Lm07;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Ld17;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
