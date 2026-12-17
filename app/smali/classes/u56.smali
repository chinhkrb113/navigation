.class public final Lu56;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lz56;

.field public f:Le1a;

.field public g:Ljava/lang/Throwable;

.field public h:Lq35;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lz56;

.field public u:I


# direct methods
.method public constructor <init>(Lz56;Llt0;)V
    .locals 0

    iput-object p1, p0, Lu56;->t:Lz56;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu56;->s:Ljava/lang/Object;

    iget p1, p0, Lu56;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu56;->u:I

    iget-object p1, p0, Lu56;->t:Lz56;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lz56;->b(Ljava/lang/String;Llt0;)Ljava/io/Serializable;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lpo6;

    invoke-direct {p1, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
