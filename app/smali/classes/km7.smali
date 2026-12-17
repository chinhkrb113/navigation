.class public final Lkm7;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lci;

.field public e:Lwh;

.field public f:Lkotlin/jvm/functions/Function1;

.field public g:Lmj6;

.field public synthetic h:Ljava/lang/Object;

.field public r:I


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lkm7;->h:Ljava/lang/Object;

    iget p1, p0, Lkm7;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkm7;->r:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Llm7;->c(Lci;Lwh;JLkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
