.class public final Lra1;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lbu1;

.field public e:Lvm7;

.field public f:Llj6;

.field public g:Lt22;

.field public h:Lp66;

.field public r:F

.field public synthetic s:Ljava/lang/Object;

.field public t:I


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lra1;->s:Ljava/lang/Object;

    iget p1, p0, Lra1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lra1;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lya1;->f(Lvm7;JILjy0;Lpt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
