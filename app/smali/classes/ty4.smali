.class public final Lty4;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:Ln97;


# direct methods
.method public constructor <init>(FJLn97;)V
    .locals 0

    iput p1, p0, Lty4;->a:F

    iput-wide p2, p0, Lty4;->b:J

    iput-object p4, p0, Lty4;->c:Ln97;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lhb1;

    sget-object v0, Lo97;->Hidden:Lo97;

    iget v1, p0, Lty4;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, p1, Lhb1;->a:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lhb1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, p0, Lty4;->b:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    int-to-float v2, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v1, v3

    cmpl-float v4, v2, v3

    if-lez v4, :cond_0

    iget-object p0, p0, Lty4;->c:Ln97;

    iget-boolean p0, p0, Ln97;->a:Z

    if-nez p0, :cond_0

    sget-object p0, Lo97;->PartiallyExpanded:Lo97;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {p1, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v0, :cond_1

    sget-object p0, Lo97;->Expanded:Lo97;

    const/4 v0, 0x0

    sub-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
