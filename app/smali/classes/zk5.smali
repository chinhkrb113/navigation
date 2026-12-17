.class public final Lzk5;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Luk5;

.field public e:Lmh5;

.field public f:Lnk5;

.field public g:Lqk5;

.field public h:Ljava/util/List;

.field public r:Ljava/io/File;

.field public s:Ljava/util/Iterator;

.field public t:Ljava/util/List;

.field public u:J

.field public v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lel5;

.field public y:I


# direct methods
.method public constructor <init>(Lel5;Llt0;)V
    .locals 0

    iput-object p1, p0, Lzk5;->x:Lel5;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzk5;->w:Ljava/lang/Object;

    iget p1, p0, Lzk5;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzk5;->y:I

    iget-object p1, p0, Lzk5;->x:Lel5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lel5;->b(Luk5;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
