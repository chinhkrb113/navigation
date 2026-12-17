.class public final synthetic Lm02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ly02;

.field public final synthetic b:D

.field public final synthetic c:Li32;

.field public final synthetic d:D


# direct methods
.method public synthetic constructor <init>(Ly02;DLi32;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm02;->a:Ly02;

    iput-wide p2, p0, Lm02;->b:D

    iput-object p4, p0, Lm02;->c:Li32;

    iput-wide p5, p0, Lm02;->d:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object p1, p0, Lm02;->a:Ly02;

    iget-object v2, p1, Ly02;->n:Lhz1;

    iget-object v3, p1, Ly02;->b:Lrb2;

    iget-object v3, v3, Lrb2;->f:Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    iget-wide v5, p0, Lm02;->b:D

    add-double/2addr v3, v5

    add-double/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Lhz1;->d(D)Loq2;

    move-result-object v0

    iget-wide v1, v0, Loq2;->a:D

    iget-wide v3, v0, Loq2;->b:D

    invoke-static {v1, v2, v3, v4}, Li58;->W(DD)Li32;

    move-result-object v0

    iget p1, p1, Ly02;->j0:I

    iget-object v1, p0, Lm02;->c:Li32;

    iget-wide v2, p0, Lm02;->d:D

    invoke-static {v0, v1, v2, v3, p1}, Lmv6;->I(Li32;Li32;DI)Li32;

    move-result-object p0

    return-object p0
.end method
