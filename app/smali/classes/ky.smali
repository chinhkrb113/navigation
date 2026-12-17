.class final Lky;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lky;",
        "Lsz4;",
        "Lny;",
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
.field public final a:Lmy;


# direct methods
.method public constructor <init>(Lmy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky;->a:Lmy;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lky;

    if-eqz v0, :cond_0

    check-cast p1, Lky;

    iget-object p1, p1, Lky;->a:Lmy;

    iget-object p0, p0, Lky;->a:Lmy;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lnz4;
    .locals 1

    new-instance v0, Lny;

    invoke-direct {v0}, Lnz4;-><init>()V

    iget-object p0, p0, Lky;->a:Lmy;

    iput-object p0, v0, Lny;->x:Lmy;

    return-object v0
.end method

.method public final g(Lnz4;)V
    .locals 1

    check-cast p1, Lny;

    iget-object v0, p1, Lny;->x:Lmy;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmy;->a:Lh35;

    invoke-virtual {v0, p1}, Lh35;->k(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lky;->a:Lmy;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lmy;->a:Lh35;

    invoke-virtual {v0, p1}, Lh35;->b(Ljava/lang/Object;)V

    :cond_1
    iput-object p0, p1, Lny;->x:Lmy;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lky;->a:Lmy;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
