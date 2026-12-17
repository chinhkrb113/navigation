.class public final synthetic Ldi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lei4;


# direct methods
.method public synthetic constructor <init>(Lei4;B)V
    .locals 0

    iput-byte p2, p0, Ldi4;->a:B

    iput-object p1, p0, Ldi4;->b:Lei4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ldi4;->a:B

    iget-object p0, p0, Ldi4;->b:Lei4;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lei4;->J:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj24;

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, Lj24;->R(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L

    :goto_0
    new-instance p0, Lcm5;

    invoke-direct {p0, v0, v1}, Lcm5;-><init>(J)V

    return-object p0

    :pswitch_0    # 0x1
    iget-wide v0, p0, Lei4;->L:J

    new-instance p0, Lcm5;

    invoke-direct {p0, v0, v1}, Lcm5;-><init>(J)V

    return-object p0

    :pswitch_1    # 0x0
    invoke-virtual {p0}, Lei4;->Z0()V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
