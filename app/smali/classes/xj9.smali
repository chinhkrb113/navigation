.class public final Lxj9;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:Lnt1;

.field public f:Ljava/lang/String;

.field public g:[B

.field public h:Ljava/lang/String;

.field public r:Lq35;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lmk9;

.field public v:I


# direct methods
.method public constructor <init>(Lmk9;Llt0;)V
    .locals 0

    iput-object p1, p0, Lxj9;->u:Lmk9;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lxj9;->t:Ljava/lang/Object;

    iget p1, p0, Lxj9;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxj9;->v:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lxj9;->u:Lmk9;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lmk9;->r(JLni9;Ljava/lang/String;[BLjava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
