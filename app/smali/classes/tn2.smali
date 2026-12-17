.class public final Ltn2;
.super Llt0;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lun2;

.field public D:I

.field public d:Lbj2;

.field public e:Ltd2;

.field public f:Lsv6;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/List;

.field public r:Lct6;

.field public s:Lms6;

.field public t:Ljava/util/List;

.field public u:Ljava/util/Iterator;

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lun2;Llt0;)V
    .locals 0

    iput-object p1, p0, Ltn2;->C:Lun2;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Ltn2;->B:Ljava/lang/Object;

    iget p1, p0, Ltn2;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltn2;->D:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Ltn2;->C:Lun2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lun2;->a(Lbj2;ILtd2;IILlt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
