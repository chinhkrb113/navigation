.class public final Lq08;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls81;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm08;


# direct methods
.method public synthetic constructor <init>(Lm08;B)V
    .locals 0

    iput-byte p2, p0, Lq08;->a:B

    iput-object p1, p0, Lq08;->b:Lm08;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-byte v0, p0, Lq08;->a:B

    iget-object p0, p0, Lq08;->b:Lm08;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lm08;->i()V

    iget-object p0, p0, Lm08;->a:Li1;

    invoke-virtual {p0}, Li1;->r0()V

    return-void

    :pswitch_0    # 0x0
    invoke-virtual {p0}, Lm08;->i()V

    iget-object p0, p0, Lm08;->a:Li1;

    invoke-virtual {p0}, Li1;->r0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
