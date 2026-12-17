.class public final Lx44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxt4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lx44;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final f()V
    .locals 0

    return-void
.end method

.method private final g()V
    .locals 0

    return-void
.end method

.method private final h()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-byte p0, p0, Lx44;->a:B

    return-void
.end method

.method public final b()Ljava/util/Map;
    .locals 1

    iget-byte p0, p0, Lx44;->a:B

    sget-object v0, Lze1;->a:Lze1;

    return-object v0
.end method

.method public final c()I
    .locals 0

    iget-byte p0, p0, Lx44;->a:B

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0    # 0x1
    const/4 p0, 0x0

    return p0

    :pswitch_1    # 0x0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final d()I
    .locals 0

    iget-byte p0, p0, Lx44;->a:B

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0    # 0x1
    const/4 p0, 0x0

    return p0

    :pswitch_1    # 0x0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
