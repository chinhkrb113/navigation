.class public final Luj9;
.super Llt0;
.source "SourceFile"


# instance fields
.field public A:I

.field public d:Ljava/io/File;

.field public e:Lkotlin/jvm/functions/Function1;

.field public f:Lq35;

.field public g:Leo9;

.field public h:Lhj6;

.field public r:Lkj6;

.field public s:Lmj6;

.field public t:Lkotlin/jvm/functions/Function1;

.field public u:Lkotlin/jvm/functions/Function1;

.field public v:Lqo9;

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lmk9;


# direct methods
.method public constructor <init>(Lmk9;Llt0;)V
    .locals 0

    iput-object p1, p0, Luj9;->z:Lmk9;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luj9;->y:Ljava/lang/Object;

    iget p1, p0, Luj9;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luj9;->A:I

    iget-object p1, p0, Luj9;->z:Lmk9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lmk9;->l(Ljava/io/File;Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
