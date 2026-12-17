.class public final synthetic Lhf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lnt1;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(JLnt1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lhf;->a:J

    iput-object p3, p0, Lhf;->b:Lnt1;

    iput-boolean p4, p0, Lhf;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ln10;

    iget-object v0, p1, Ln10;->a:Ltz;

    invoke-interface {v0}, Ltz;->d()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p1, v0}, Lmm4;->L(Ln10;F)Led;

    move-result-object v4

    new-instance v5, Lov;

    iget-wide v0, p0, Lhf;->a:J

    const/4 v2, 0x5

    invoke-direct {v5, v0, v1, v2}, Lov;-><init>(JI)V

    new-instance v1, Laf;

    const/4 v2, 0x0

    iget-object v3, p0, Lhf;->b:Lnt1;

    iget-boolean v6, p0, Lhf;->c:Z

    invoke-direct/range {v1 .. v6}, Laf;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p1, v1}, Ln10;->c(Lkotlin/jvm/functions/Function1;)Lzb1;

    move-result-object p0

    return-object p0
.end method
