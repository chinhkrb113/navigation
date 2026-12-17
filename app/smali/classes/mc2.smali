.class public final synthetic Lmc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpc2;


# direct methods
.method public synthetic constructor <init>(Lpc2;B)V
    .locals 0

    iput-byte p2, p0, Lmc2;->a:B

    iput-object p1, p0, Lmc2;->b:Lpc2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lmc2;->a:B

    iget-object p0, p0, Lmc2;->b:Lpc2;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkt1;

    iget-object v1, p0, Lpc2;->a:Landroid/content/Context;

    iget-object p0, p0, Lpc2;->g:Ler6;

    iget-object v2, p0, Ler6;->c:Ljava/lang/String;

    iget-object p0, p0, Ler6;->d:Lm46;

    invoke-direct {v0, v1, v2, p0}, Lkt1;-><init>(Landroid/content/Context;Ljava/lang/String;Lm46;)V

    return-object v0

    :pswitch_0    # 0x0
    iget-object p0, p0, Lpc2;->b:Lb97;

    iget-object p0, p0, Lb97;->h:Lmh6;

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnb8;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
