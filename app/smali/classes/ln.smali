.class public final Lln;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ltx3;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lln;->a:B

    iput-object p1, p0, Lln;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-byte v0, p0, Lln;->a:B

    iget-object p0, p0, Lln;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lt0;

    check-cast p0, Lpg1;

    invoke-direct {v0, p0}, Lt0;-><init>(Lpg1;)V

    return-object v0

    :pswitch_0    # 0x3
    check-cast p0, Lp57;

    invoke-interface {p0}, Lp57;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x2
    new-instance v0, Lnc1;

    check-cast p0, Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Iterator;

    invoke-direct {v0, p0}, Lnc1;-><init>(Ljava/util/Iterator;)V

    return-object v0

    :pswitch_2    # 0x1
    check-cast p0, [B

    new-instance v0, Lpm;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpm;-><init>([BB)V

    return-object v0

    :pswitch_3    # 0x0
    check-cast p0, [Ljava/lang/Object;

    new-instance v0, Lt0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lt0;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
