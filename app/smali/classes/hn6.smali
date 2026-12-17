.class public final Lhn6;
.super Lsz;
.source "SourceFile"


# instance fields
.field public final synthetic u:Ldu4;

.field public final synthetic v:I

.field public final synthetic w:[B


# direct methods
.method public constructor <init>(Ldu4;I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn6;->u:Ldu4;

    iput p2, p0, Lhn6;->v:I

    iput-object p3, p0, Lhn6;->w:[B

    return-void
.end method


# virtual methods
.method public final B()J
    .locals 2

    iget p0, p0, Lhn6;->v:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public final C()Ldu4;
    .locals 0

    iget-object p0, p0, Lhn6;->u:Ldu4;

    return-object p0
.end method

.method public final h0(Lnh6;)V
    .locals 2

    iget-boolean v0, p1, Lnh6;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lnh6;->b:Lcz;

    iget v1, p0, Lhn6;->v:I

    iget-object p0, p0, Lhn6;->w:[B

    invoke-virtual {v0, v1, p0}, Lcz;->p(I[B)V

    invoke-virtual {p1}, Lnh6;->a()Lqz;

    return-void

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method
