.class public final Lif3;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lq35;

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic r:Lzf3;

.field public s:I


# direct methods
.method public constructor <init>(Lzf3;Llt0;)V
    .locals 0

    iput-object p1, p0, Lif3;->r:Lzf3;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lif3;->h:Ljava/lang/Object;

    iget p1, p0, Lif3;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lif3;->s:I

    iget-object p1, p0, Lif3;->r:Lzf3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lzf3;->x(Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
