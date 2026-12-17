.class public final Ll32;
.super Llt0;
.source "SourceFile"


# instance fields
.field public A:I

.field public d:Ljava/util/List;

.field public e:Lbu1;

.field public f:Lkotlin/jvm/functions/Function1;

.field public g:Lnt1;

.field public h:Ljava/util/Iterator;

.field public r:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:J

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ld00;


# direct methods
.method public constructor <init>(Ld00;Llt0;)V
    .locals 0

    iput-object p1, p0, Ll32;->z:Ld00;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ll32;->y:Ljava/lang/Object;

    iget p1, p0, Ll32;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll32;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ll32;->z:Ld00;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ld00;->R(Ljava/util/List;Lbu1;Lkotlin/jvm/functions/Function1;Lnt1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
