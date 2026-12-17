.class public final Lnj9;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Leo9;

.field public e:Lfj9;

.field public f:Lod9;

.field public g:Z

.field public h:J

.field public r:J

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lmk9;

.field public v:I


# direct methods
.method public constructor <init>(Lmk9;Llt0;)V
    .locals 0

    iput-object p1, p0, Lnj9;->u:Lmk9;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lnj9;->t:Ljava/lang/Object;

    iget p1, p0, Lnj9;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnj9;->v:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lnj9;->u:Lmk9;

    invoke-virtual {v1, p1, v0, p0}, Lmk9;->e(Leo9;ZLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
