.class public final Lh52;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lt52;

.field public e:Lie8;

.field public f:Landroid/graphics/Bitmap;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ld00;

.field public r:I


# direct methods
.method public constructor <init>(Ld00;Llt0;)V
    .locals 0

    iput-object p1, p0, Lh52;->h:Ld00;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lh52;->g:Ljava/lang/Object;

    iget p1, p0, Lh52;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh52;->r:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lh52;->h:Ld00;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Ld00;->P(Landroid/content/Context;Lfu5;Loq2;Lt52;Lie8;Llt0;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
