.class public final synthetic Llh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLvn0;Lvn0;I)V
    .locals 0

    const/4 p4, 0x6

    iput-byte p4, p0, Llh0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llh0;->b:F

    iput-object p2, p0, Llh0;->d:Ljava/lang/Object;

    iput-object p3, p0, Llh0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLiu1;IB)V
    .locals 0

    .line 14
    iput-byte p5, p0, Llh0;->a:B

    iput-object p1, p0, Llh0;->c:Ljava/lang/Object;

    iput p2, p0, Llh0;->b:F

    iput-object p3, p0, Llh0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Loz4;FIB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Llh0;->a:B

    iput-object p1, p0, Llh0;->d:Ljava/lang/Object;

    iput-object p2, p0, Llh0;->c:Ljava/lang/Object;

    iput p3, p0, Llh0;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llj6;Lfb5;F)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Llh0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh0;->c:Ljava/lang/Object;

    iput-object p2, p0, Llh0;->d:Ljava/lang/Object;

    iput p3, p0, Llh0;->b:F

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Llh0;->a:B

    const/4 v1, 0x1

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, p0, Llh0;->c:Ljava/lang/Object;

    iget-object v4, p0, Llh0;->d:Ljava/lang/Object;

    iget p0, p0, Llh0;->b:F

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lvn0;

    check-cast v3, Lvn0;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0xdb1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lt89;->c(FLvn0;Lvn0;Laq0;I)V

    return-object v2

    :pswitch_0    # 0x5
    check-cast v4, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    check-cast v3, Loz4;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lon4;->l0(I)I

    move-result p2

    invoke-static {v4, v3, p0, p1, p2}, La19;->n(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Loz4;FLaq0;I)V

    return-object v2

    :pswitch_1    # 0x4
    check-cast v3, Ljava/lang/String;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lon4;->l0(I)I

    move-result p2

    invoke-static {v3, p0, v4, p1, p2}, Les7;->G(Ljava/lang/String;FLkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v2

    :pswitch_2    # 0x3
    check-cast v4, Lua5;

    check-cast v3, Loz4;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lon4;->l0(I)I

    move-result p2

    invoke-static {v4, v3, p0, p1, p2}, Ld0a;->g(Lua5;Loz4;FLaq0;I)V

    return-object v2

    :pswitch_3    # 0x2
    check-cast v4, Ljava/lang/String;

    check-cast v3, Loz4;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lon4;->l0(I)I

    move-result p2

    invoke-static {v4, v3, p0, p1, p2}, Lck4;->d(Ljava/lang/String;Loz4;FLaq0;I)V

    return-object v2

    :pswitch_4    # 0x1
    check-cast v3, Llj6;

    check-cast v4, Lfb5;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v0, v3, Llj6;->a:J

    long-to-float p1, v0

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v4, p0}, Lfb5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_5    # 0x0
    check-cast v3, Loz4;

    check-cast v4, Lvn0;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x187

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {v3, p0, v4, p1, p2}, Ldp3;->d(Loz4;FLvn0;Laq0;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
