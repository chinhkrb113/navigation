.class public final synthetic Ln74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp74;


# direct methods
.method public synthetic constructor <init>(Lp74;B)V
    .locals 0

    iput-byte p2, p0, Ln74;->a:B

    iput-object p1, p0, Ln74;->b:Lp74;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Ln74;->a:B

    iget-object p0, p0, Ln74;->b:Lp74;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp74;->y:Li74;

    invoke-interface {v0}, Li74;->a()I

    move-result v0

    iget-object p0, p0, Lp74;->y:Li74;

    invoke-interface {p0}, Li74;->c()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    iget-object p0, p0, Lp74;->y:Li74;

    invoke-interface {p0}, Li74;->d()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    iget-object p0, p0, Lp74;->y:Li74;

    invoke-interface {p0}, Li74;->b()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
