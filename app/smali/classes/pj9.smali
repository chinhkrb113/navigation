.class public final Lpj9;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Leo9;

.field public e:Lqk9;

.field public f:Ljava/lang/Object;

.field public g:Ljava/util/Iterator;

.field public h:Ljava/lang/String;

.field public r:Lfj9;

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lmk9;

.field public w:I


# direct methods
.method public constructor <init>(Lmk9;Llt0;)V
    .locals 0

    iput-object p1, p0, Lpj9;->v:Lmk9;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpj9;->u:Ljava/lang/Object;

    iget p1, p0, Lpj9;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpj9;->w:I

    iget-object p1, p0, Lpj9;->v:Lmk9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lmk9;->g(Leo9;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
