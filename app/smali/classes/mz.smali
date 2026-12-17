.class public final Lmz;
.super Llt0;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lnz;

.field public f:I


# direct methods
.method public constructor <init>(Lnz;Llt0;)V
    .locals 0

    iput-object p1, p0, Lmz;->e:Lnz;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lmz;->d:Ljava/lang/Object;

    iget p1, p0, Lmz;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmz;->f:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lmz;->e:Lnz;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lnz;->H(Lc90;IJLlt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lb90;

    invoke-direct {p1, p0}, Lb90;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
