.class public final synthetic Lei0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc06;


# direct methods
.method public synthetic constructor <init>(Lc06;B)V
    .locals 0

    iput-byte p2, p0, Lei0;->a:B

    iput-object p1, p0, Lei0;->b:Lc06;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lei0;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Lei0;->b:Lc06;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lw31;

    invoke-virtual {p0}, Lc06;->e()F

    move-result p0

    invoke-static {p0}, Lmt4;->V(F)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lwn5;->d(II)J

    move-result-wide p0

    new-instance v0, Lln3;

    invoke-direct {v0, p0, p1}, Lln3;-><init>(J)V

    return-object v0

    :pswitch_0    # 0x2
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lc06;->g(F)V

    return-object v1

    :pswitch_1    # 0x1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lc06;->g(F)V

    return-object v1

    :pswitch_2    # 0x0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0}, Lc06;->e()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {p0, v0}, Lc06;->g(F)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
