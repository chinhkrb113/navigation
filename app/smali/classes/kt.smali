.class public final Lkt;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lkotlin/jvm/functions/Function1;

.field public e:Lkotlin/jvm/functions/Function1;

.field public f:Ljava/util/List;

.field public g:Ljava/util/List;

.field public h:Lkotlin/jvm/functions/Function1;

.field public r:Ljava/util/Iterator;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public u:I


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkt;->t:Ljava/lang/Object;

    iget p1, p0, Lkt;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkt;->u:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lqw;->T(Lbq5;Lkotlin/jvm/functions/Function1;Llt0;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
