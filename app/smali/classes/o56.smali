.class public final Lo56;
.super Llt0;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo56;->d:Ljava/lang/Object;

    iget p1, p0, Lo56;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo56;->e:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lp56;->b(Ljx5;Lbu1;Llt0;)Lcv0;

    move-result-object p0

    return-object p0
.end method
