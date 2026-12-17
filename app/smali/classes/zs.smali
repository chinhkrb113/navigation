.class public final Lzs;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lnb8;

.field public e:Ljava/lang/Object;

.field public f:J

.field public g:I

.field public h:I

.field public r:I

.field public s:Z

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lat;

.field public w:I


# direct methods
.method public constructor <init>(Lat;Llt0;)V
    .locals 0

    iput-object p1, p0, Lzs;->v:Lat;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzs;->u:Ljava/lang/Object;

    iget p1, p0, Lzs;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzs;->w:I

    iget-object p1, p0, Lzs;->v:Lat;

    invoke-virtual {p1, p0}, Lat;->N(Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
