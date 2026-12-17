.class public final Ljn2;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lbh6;

.field public e:Lbp2;

.field public f:Lkl2;

.field public g:Lll2;

.field public h:J

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lqn2;

.field public t:I


# direct methods
.method public constructor <init>(Lqn2;Llt0;)V
    .locals 0

    iput-object p1, p0, Ljn2;->s:Lqn2;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ljn2;->r:Ljava/lang/Object;

    iget p1, p0, Ljn2;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljn2;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ljn2;->s:Lqn2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lqn2;->d(Lbj2;Lf6;Ljava/lang/String;Lxj2;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
