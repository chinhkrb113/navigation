.class public final Le73;
.super Llt0;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le73;->d:Ljava/lang/Object;

    iget p1, p0, Le73;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le73;->e:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ln53;->C0(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
