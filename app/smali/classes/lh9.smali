.class public final Llh9;
.super Llt0;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lph9;

.field public C:I

.field public d:Ljg9;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Ljava/util/Set;

.field public h:Ljava/util/Iterator;

.field public r:Ljava/lang/String;

.field public s:Ljava/util/Iterator;

.field public t:Lgg9;

.field public u:Lmj6;

.field public v:Z

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lph9;Llt0;)V
    .locals 0

    iput-object p1, p0, Llh9;->B:Lph9;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Llh9;->A:Ljava/lang/Object;

    iget p1, p0, Llh9;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llh9;->C:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Llh9;->B:Lph9;

    invoke-virtual {v1, p1, v0, p0}, Lph9;->k(Ljg9;ZLlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
