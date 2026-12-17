.class public final Lz21;
.super Llt0;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz21;->d:Ljava/lang/Object;

    iget p1, p0, Lz21;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz21;->e:I

    invoke-static {p0}, Lyn4;->S(Llt0;)Lcv0;

    move-result-object p0

    return-object p0
.end method
