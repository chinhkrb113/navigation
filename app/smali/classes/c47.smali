.class public final synthetic Lc47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkh7;


# direct methods
.method public synthetic constructor <init>(Lkh7;B)V
    .locals 0

    iput-byte p2, p0, Lc47;->a:B

    iput-object p1, p0, Lc47;->b:Lkh7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lc47;->a:B

    iget-object p0, p0, Lc47;->b:Lkh7;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr91;

    iget v0, p0, Lr91;->a:F

    return-object p0

    :pswitch_0    # 0x1
    sget-object v0, Ld47;->a:Lei;

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcm5;

    iget-wide v0, p0, Lcm5;->a:J

    return-object p0

    :pswitch_1    # 0x0
    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcm5;

    iget-wide v0, p0, Lcm5;->a:J

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
