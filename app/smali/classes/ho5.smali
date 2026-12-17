.class public final synthetic Lho5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

.field public final synthetic c:Li46;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Li46;B)V
    .locals 0

    iput-byte p3, p0, Lho5;->a:B

    iput-object p1, p0, Lho5;->b:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iput-object p2, p0, Lho5;->c:Li46;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lho5;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lho5;->c:Li46;

    iget-object p0, p0, Lho5;->b:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->u0(Li46;)V

    return-object v1

    :pswitch_0    # 0x0
    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q1(Li46;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
