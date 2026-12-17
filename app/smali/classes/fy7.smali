.class public final Lfy7;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lmj6;

.field public synthetic e:Ljava/lang/Object;

.field public f:I


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lfy7;->e:Ljava/lang/Object;

    iget p1, p0, Lfy7;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfy7;->f:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, p0}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
