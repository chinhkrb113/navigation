.class public final synthetic Lef9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld06;

.field public final synthetic c:Lcom/gnavigation/mobile/MainActivity;


# direct methods
.method public synthetic constructor <init>(Ld06;Lcom/gnavigation/mobile/MainActivity;B)V
    .locals 0

    iput-byte p3, p0, Lef9;->a:B

    iput-object p1, p0, Lef9;->b:Ld06;

    iput-object p2, p0, Lef9;->c:Lcom/gnavigation/mobile/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lef9;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lef9;->c:Lcom/gnavigation/mobile/MainActivity;

    iget-object p0, p0, Lef9;->b:Ld06;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Ld06;->g(I)V

    invoke-static {v2, p1}, Lkf9;->d(Lcom/gnavigation/mobile/MainActivity;I)V

    return-object v1

    :pswitch_0    # 0x0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ld06;->e()I

    move-result p1

    :cond_0
    invoke-static {v2, p1}, Lkf9;->d(Lcom/gnavigation/mobile/MainActivity;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
