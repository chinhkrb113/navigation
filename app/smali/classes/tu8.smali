.class public final Ltu8;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Loq2;

.field public e:D

.field public f:D

.field public g:D

.field public h:Z

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lav8;

.field public u:I


# direct methods
.method public constructor <init>(Lav8;Llt0;)V
    .locals 0

    iput-object p1, p0, Ltu8;->t:Lav8;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Ltu8;->s:Ljava/lang/Object;

    iget p1, p0, Ltu8;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltu8;->u:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Ltu8;->t:Lav8;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lav8;->h(Lf6;Loq2;Ljava/lang/Double;DZILes8;Llt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lpo6;

    invoke-direct {p1, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
