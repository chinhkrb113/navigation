.class public final Loo9;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lqo9;

.field public e:[B

.field public f:Lkotlin/jvm/functions/Function1;

.field public g:[B

.field public h:Lkj6;

.field public r:Llj6;

.field public s:I

.field public t:I

.field public u:I

.field public v:J

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lpo9;

.field public z:I


# direct methods
.method public constructor <init>(Lpo9;Llt0;)V
    .locals 0

    iput-object p1, p0, Loo9;->y:Lpo9;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Loo9;->x:Ljava/lang/Object;

    iget p1, p0, Loo9;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loo9;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Loo9;->y:Lpo9;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lpo9;->b(Lqo9;[BILkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
