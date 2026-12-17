.class public final synthetic Ljc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Float;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Float;B)V
    .locals 0

    iput-byte p2, p0, Ljc3;->a:B

    iput-object p1, p0, Ljc3;->b:Ljava/lang/Float;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljc3;->a:B

    iget-object p0, p0, Ljc3;->b:Ljava/lang/Float;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    return-object p0

    :pswitch_0    # 0x3
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    :pswitch_1    # 0x2
    return-object p0

    :pswitch_2    # 0x1
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lmm4;->B(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x0
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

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
