.class public final Ldu8;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lvo4;

.field public e:Loq2;

.field public f:Lpc4;

.field public g:Ljava/lang/String;

.field public h:I

.field public r:I

.field public s:D

.field public t:D

.field public u:D

.field public v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lav8;

.field public y:I


# direct methods
.method public constructor <init>(Lav8;Llt0;)V
    .locals 0

    iput-object p1, p0, Ldu8;->x:Lav8;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Ldu8;->w:Ljava/lang/Object;

    iget p1, p0, Ldu8;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldu8;->y:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v0, p0, Ldu8;->x:Lav8;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v10, p0

    invoke-virtual/range {v0 .. v10}, Lav8;->c(Lf6;Loq2;ILjava/lang/Double;DZLvo4;Lpc4;Llt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lpo6;

    invoke-direct {p1, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
