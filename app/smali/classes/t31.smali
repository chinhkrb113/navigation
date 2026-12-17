.class public final Lt31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp57;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lt31;->a:B

    iput-object p1, p0, Lt31;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt31;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-byte v0, p0, Lt31;->a:B

    iget-object v1, p0, Lt31;->c:Ljava/lang/Object;

    iget-object v2, p0, Lt31;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnl1;

    invoke-direct {v0, p0}, Lnl1;-><init>(Lt31;)V

    return-object v0

    :pswitch_0    # 0x4
    check-cast v2, Lol1;

    invoke-static {v2}, Lr57;->e0(Lp57;)Ljava/util/ArrayList;

    move-result-object p0

    check-cast v1, Lz8;

    invoke-static {p0, v1}, Lde0;->r0(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x3
    new-instance v0, Liq2;

    invoke-direct {v0, p0}, Liq2;-><init>(Lt31;)V

    return-object v0

    :pswitch_2    # 0x2
    new-instance v0, Lyk1;

    invoke-direct {v0, p0}, Lyk1;-><init>(Lt31;)V

    return-object v0

    :pswitch_3    # 0x1
    new-instance p0, Lc91;

    check-cast v2, Lol1;

    new-instance v0, Lnl1;

    invoke-direct {v0, v2}, Lnl1;-><init>(Lol1;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, v0, v1}, Lc91;-><init>(Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    return-object p0

    :pswitch_4    # 0x0
    new-instance v0, Ls31;

    invoke-direct {v0, p0}, Ls31;-><init>(Lt31;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
