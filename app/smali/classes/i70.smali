.class public final Li70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqu0;
.implements Lru0;


# static fields
.field public static final b:Lsp8;

.field public static final c:Li70;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lsp8;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lsp8;-><init>(B)V

    sput-object v0, Li70;->b:Lsp8;

    new-instance v0, Li70;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Li70;-><init>(B)V

    sput-object v0, Li70;->c:Li70;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Li70;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C(Lru0;)Lqu0;
    .locals 1

    iget-byte v0, p0, Li70;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcp3;->u(Lqu0;Lru0;)Lqu0;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-static {p0, p1}, Lcp3;->u(Lqu0;Lru0;)Lqu0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final getKey()Lru0;
    .locals 1

    iget-byte v0, p0, Li70;->a:B

    packed-switch v0, :pswitch_data_0

    return-object p0

    :pswitch_0    # 0x0
    sget-object p0, Li70;->b:Lsp8;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final n(Lbu1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Li70;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p2, p0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-interface {p1, p2, p0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final p(Lru0;)Lsu0;
    .locals 1

    iget-byte v0, p0, Li70;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcp3;->E(Lqu0;Lru0;)Lsu0;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-static {p0, p1}, Lcp3;->E(Lqu0;Lru0;)Lsu0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final y(Lsu0;)Lsu0;
    .locals 1

    iget-byte v0, p0, Li70;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-static {p0, p1}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
