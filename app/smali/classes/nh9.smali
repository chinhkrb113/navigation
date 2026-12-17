.class public final Lnh9;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lnb8;

.field public e:Ljg9;

.field public f:Lay8;

.field public g:Le6;

.field public h:Lng9;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:J

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lph9;

.field public w:I


# direct methods
.method public constructor <init>(Lph9;Llt0;)V
    .locals 0

    iput-object p1, p0, Lnh9;->v:Lph9;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnh9;->u:Ljava/lang/Object;

    iget p1, p0, Lnh9;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnh9;->w:I

    iget-object p1, p0, Lnh9;->v:Lph9;

    invoke-virtual {p1, p0}, Lph9;->n(Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
