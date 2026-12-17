.class public final synthetic Llr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc06;


# direct methods
.method public synthetic constructor <init>(Lc06;B)V
    .locals 0

    iput-byte p2, p0, Llr2;->a:B

    iput-object p1, p0, Llr2;->b:Lc06;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Llr2;->a:B

    const v1, 0x3f733333

    iget-object p0, p0, Llr2;->b:Lc06;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lc06;->e()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x3
    invoke-virtual {p0}, Lc06;->e()F

    move-result v0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0, v1}, Lc06;->g(F)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_1    # 0x2
    invoke-virtual {p0}, Lc06;->e()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x1
    invoke-virtual {p0}, Lc06;->e()F

    move-result p0

    cmpl-float p0, p0, v1

    if-ltz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x0
    invoke-virtual {p0}, Lc06;->e()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
