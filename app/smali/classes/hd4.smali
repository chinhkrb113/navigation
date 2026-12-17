.class public final synthetic Lhd4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/navigation/LivePositionService;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/navigation/LivePositionService;B)V
    .locals 0

    iput-byte p2, p0, Lhd4;->a:B

    iput-object p1, p0, Lhd4;->b:Lcom/gnavigation/mobile/navigation/LivePositionService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lhd4;->a:B

    iget-object p0, p0, Lhd4;->b:Lcom/gnavigation/mobile/navigation/LivePositionService;

    packed-switch v0, :pswitch_data_0

    sget-boolean v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    new-instance v0, Lw86;

    invoke-direct {v0, p0}, Lw86;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_0    # 0x6
    sget-boolean v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    new-instance v0, Li6;

    invoke-direct {v0, p0}, Li6;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1    # 0x5
    sget-boolean v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    new-instance v0, Lk5;

    invoke-direct {v0, p0}, Lk5;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_2    # 0x4
    sget-boolean v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    new-instance v0, Lb97;

    invoke-direct {v0, p0}, Lb97;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_3    # 0x3
    sget-boolean v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    new-instance v0, Lg28;

    invoke-direct {v0, p0}, Lg28;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_4    # 0x2
    sget-boolean v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    new-instance v0, Lmz7;

    invoke-direct {v0, p0}, Lmz7;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_5    # 0x1
    sget-boolean v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    invoke-virtual {p0}, Lcom/gnavigation/mobile/navigation/LivePositionService;->f()Lb97;

    move-result-object p0

    iget-object p0, p0, Lb97;->h:Lmh6;

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnb8;

    iget-object p0, p0, Lnb8;->N1:Lls6;

    iget-boolean p0, p0, Lls6;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x0
    sget-boolean v0, Lcom/gnavigation/mobile/navigation/LivePositionService;->O:Z

    invoke-static {}, Lcl;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lfk4;->f(Landroid/content/Context;Z)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method
