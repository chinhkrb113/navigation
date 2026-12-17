.class public final Lde3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lde3;->a:B

    iput-object p1, p0, Lde3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    iget-byte p1, p0, Lde3;->a:B

    sget-object v0, Lz98;->a:Lz98;

    iget-object p0, p0, Lde3;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lg19;

    iget-object p0, p0, Lg19;->e:Lnz;

    invoke-interface {p0, v0}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0    # 0x0
    check-cast p0, Lee3;

    iget-object p0, p0, Lee3;->f:Lnz;

    invoke-interface {p0, v0}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final onLowMemory()V
    .locals 0

    iget-byte p0, p0, Lde3;->a:B

    return-void
.end method
