.class public final Lvi9;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Ljava/io/File;

.field public e:Lkotlin/jvm/functions/Function1;

.field public f:Lq35;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic r:Lbj9;

.field public s:I


# direct methods
.method public constructor <init>(Lbj9;Llt0;)V
    .locals 0

    iput-object p1, p0, Lvi9;->r:Lbj9;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvi9;->h:Ljava/lang/Object;

    iget p1, p0, Lvi9;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvi9;->s:I

    iget-object p1, p0, Lvi9;->r:Lbj9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lbj9;->C(Ljava/io/File;Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lpo6;

    invoke-direct {p1, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
