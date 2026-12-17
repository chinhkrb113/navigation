.class public final Lkl4;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lcom/gnavigation/mobile/MainActivity;

.field public synthetic e:Ljava/lang/Object;

.field public f:I


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkl4;->e:Ljava/lang/Object;

    iget p1, p0, Lkl4;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkl4;->f:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lnb;->W(Lcom/gnavigation/mobile/MainActivity;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
