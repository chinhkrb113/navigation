.class public final Llo9;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lkj6;

.field public e:Lkotlin/jvm/functions/Function1;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llo9;->g:Ljava/lang/Object;

    iget p1, p0, Llo9;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llo9;->h:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, p1, v0, p0}, Lmo9;->l(Lrm;Lkj6;Lkotlin/jvm/functions/Function1;ILlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
