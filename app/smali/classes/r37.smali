.class public final Lr37;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lvm7;

.field public e:Ltt7;

.field public f:Llj6;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public r:I


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr37;->h:Ljava/lang/Object;

    iget p1, p0, Lr37;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr37;->r:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, p1, v0, p0}, Lnb;->p0(Lvm7;Ltt7;Li66;ILpt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
