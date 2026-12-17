.class public final Ln34;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo34;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lo34;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Ln34;->a:B

    iput-object p1, p0, Ln34;->b:Lo34;

    iput-object p2, p0, Ln34;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public b()Lg34;
    .locals 2

    iget-object v0, p0, Ln34;->b:Lo34;

    iget-object v1, v0, Lo34;->s:Ly25;

    iget-object p0, p0, Ln34;->c:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La34;

    if-eqz p0, :cond_0

    iget-object v0, v0, Lo34;->f:Ly25;

    invoke-virtual {v0, p0}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg34;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Z
    .locals 2

    iget-byte v0, p0, Ln34;->a:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ln34;->b()Lg34;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lg34;->f:Lq16;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lq16;->c()Z

    move-result v1

    :cond_0
    :pswitch_0    # 0x0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
