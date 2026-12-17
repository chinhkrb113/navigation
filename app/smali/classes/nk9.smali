.class public final Lnk9;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lnt1;

.field public e:Lkotlin/jvm/functions/Function1;

.field public f:J

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public r:I


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnk9;->h:Ljava/lang/Object;

    iget p1, p0, Lnk9;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnk9;->r:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lpk9;->a(Lnt1;Le8;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
