.class public final synthetic Lk37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll37;


# direct methods
.method public synthetic constructor <init>(Ll37;B)V
    .locals 0

    iput-byte p2, p0, Lk37;->a:B

    iput-object p1, p0, Lk37;->b:Ll37;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lk37;->a:B

    iget-object p0, p0, Lk37;->b:Ll37;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ll37;->d:Lcm3;

    iget-object p0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast p0, Lj24;

    return-object p0

    :pswitch_0    # 0x1
    iget-object p0, p0, Ll37;->d:Lcm3;

    iget-object p0, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast p0, Lzv7;

    return-object p0

    :pswitch_1    # 0x0
    iget-object p0, p0, Ll37;->d:Lcm3;

    iget-object p0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast p0, Lj24;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
