.class public final Ln52;
.super Llt0;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ld00;

.field public C:I

.field public d:Landroid/content/Context;

.field public e:Lxf8;

.field public f:Lt52;

.field public g:Lqe8;

.field public h:Loe8;

.field public r:Lon3;

.field public s:Loq2;

.field public t:Ljava/lang/String;

.field public u:Landroid/graphics/Bitmap;

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:D


# direct methods
.method public constructor <init>(Ld00;Llt0;)V
    .locals 0

    iput-object p1, p0, Ln52;->B:Ld00;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Ln52;->A:Ljava/lang/Object;

    iget p1, p0, Ln52;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln52;->C:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Ln52;->B:Ld00;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Ld00;->b0(Landroid/content/Context;Lfu5;Lxf8;Lt52;Lqe8;ILoe8;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
