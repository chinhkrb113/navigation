.class public final synthetic Lpi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic c:Lfs7;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Lfs7;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpi4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi4;->b:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Lpi4;->c:Lfs7;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Lfs7;I)V
    .locals 0

    .line 11
    const/4 p3, 0x1

    iput-byte p3, p0, Lpi4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi4;->b:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Lpi4;->c:Lfs7;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lpi4;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lpi4;->c:Lfs7;

    iget-object p0, p0, Lpi4;->b:Lcom/gnavigation/mobile/MainActivity;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x41

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Lzl4;->f(Lcom/gnavigation/mobile/MainActivity;Lfs7;Laq0;I)V

    return-object v1

    :pswitch_0    # 0x0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget v0, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 v0, p2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v3, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Laq0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v2}, Lfs7;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lks9;->j(Ljava/lang/String;)Lho9;

    move-result-object p2

    invoke-static {p0, p2, p1, v4}, Lkf9;->k(Lcom/gnavigation/mobile/MainActivity;Lho9;Laq0;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Laq0;->X()V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
