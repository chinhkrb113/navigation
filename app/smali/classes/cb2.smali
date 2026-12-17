.class public final Lcb2;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Landroid/content/Context;

.field public e:Lna2;

.field public f:Ljb2;

.field public g:J

.field public h:Z

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lhb2;

.field public t:I


# direct methods
.method public constructor <init>(Lhb2;Llt0;)V
    .locals 0

    iput-object p1, p0, Lcb2;->s:Lhb2;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcb2;->r:Ljava/lang/Object;

    iget p1, p0, Lcb2;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcb2;->t:I

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lcb2;->s:Lhb2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lhb2;->k(Landroid/content/Context;Lna2;Ljb2;JZLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
