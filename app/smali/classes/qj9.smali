.class public final Lqj9;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Leo9;

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lmk9;

.field public t:I


# direct methods
.method public constructor <init>(Lmk9;Llt0;)V
    .locals 0

    iput-object p1, p0, Lqj9;->s:Lmk9;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lqj9;->r:Ljava/lang/Object;

    iget p1, p0, Lqj9;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqj9;->t:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lqj9;->s:Lmk9;

    invoke-virtual {v1, p1, v0, p0}, Lmk9;->h(Leo9;ZLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
