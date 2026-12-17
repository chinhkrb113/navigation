.class public final Lsy9;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lbu1;

.field public e:Ljava/util/Iterator;

.field public f:Z

.field public g:I

.field public h:I

.field public r:D

.field public s:D

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Luy9;

.field public v:I


# direct methods
.method public constructor <init>(Luy9;Llt0;)V
    .locals 0

    iput-object p1, p0, Lsy9;->u:Luy9;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lsy9;->t:Ljava/lang/Object;

    iget p1, p0, Lsy9;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsy9;->v:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lsy9;->u:Luy9;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Luy9;->e(Lf6;ZIDILbu1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
