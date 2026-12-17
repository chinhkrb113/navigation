.class public final Lab2;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lna2;

.field public e:Ljb2;

.field public f:Lkb2;

.field public g:I

.field public h:J

.field public r:Z

.field public s:D

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lhb2;

.field public v:I


# direct methods
.method public constructor <init>(Lhb2;Llt0;)V
    .locals 0

    iput-object p1, p0, Lab2;->u:Lhb2;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iput-object p1, p0, Lab2;->t:Ljava/lang/Object;

    iget p1, p0, Lab2;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lab2;->v:I

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    iget-object v0, p0, Lab2;->u:Lhb2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v12, p0

    invoke-virtual/range {v0 .. v12}, Lhb2;->i(Landroid/content/Context;Lna2;Ljb2;[DIJLoq2;ZDLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
