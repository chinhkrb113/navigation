.class public final Lla1;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lvm7;

.field public e:Lj66;

.field public f:Llj6;

.field public g:Lt22;

.field public h:I

.field public r:F

.field public synthetic s:Ljava/lang/Object;

.field public t:I


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lla1;->s:Ljava/lang/Object;

    iget p1, p0, Lla1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lla1;->t:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lya1;->a(Lvm7;Lp66;Lj66;Lpt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
