.class public final synthetic Lgp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm91;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkp6;


# direct methods
.method public synthetic constructor <init>(Lkp6;B)V
    .locals 0

    iput-byte p2, p0, Lgp6;->a:B

    iput-object p1, p0, Lgp6;->b:Lkp6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(D)D
    .locals 8

    iget-byte v0, p0, Lgp6;->a:B

    iget-object p0, p0, Lgp6;->b:Lkp6;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkp6;->n:Lm91;

    iget v1, p0, Lkp6;->e:F

    float-to-double v4, v1

    iget p0, p0, Lkp6;->f:F

    float-to-double v6, p0

    move-wide v2, p1

    invoke-static/range {v2 .. v7}, Lmm4;->A(DDD)D

    move-result-wide p0

    invoke-interface {v0, p0, p1}, Lm91;->b(D)D

    move-result-wide p0

    return-wide p0

    :pswitch_0    # 0x0
    move-wide v2, p1

    iget-object p1, p0, Lkp6;->k:Lm91;

    invoke-interface {p1, v2, v3}, Lm91;->b(D)D

    move-result-wide v0

    iget p1, p0, Lkp6;->e:F

    float-to-double v2, p1

    iget p0, p0, Lkp6;->f:F

    float-to-double v4, p0

    invoke-static/range {v0 .. v5}, Lmm4;->A(DDD)D

    move-result-wide p0

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
