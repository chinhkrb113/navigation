.class public final synthetic Li36;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll36;


# direct methods
.method public synthetic constructor <init>(Ll36;B)V
    .locals 0

    iput-byte p2, p0, Li36;->a:B

    iput-object p1, p0, Li36;->b:Ll36;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Li36;->a:B

    iget-object p0, p0, Li36;->b:Ll36;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ll36;->g:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Ll36;->c:Lbo5;

    invoke-virtual {p0}, Lbo5;->f()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0    # 0x2
    iget-boolean v0, p0, Ll36;->g:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Ll36;->c:Lbo5;

    invoke-virtual {p0}, Lbo5;->f()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_1    # 0x1
    iget-boolean v0, p0, Ll36;->g:Z

    if-nez v0, :cond_2

    iget-object p0, p0, Ll36;->b:Lzn5;

    const-string v0, ""

    invoke-virtual {p0, v0}, Lzn5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_2    # 0x0
    iget-boolean v0, p0, Ll36;->g:Z

    if-nez v0, :cond_3

    iget-object p0, p0, Ll36;->c:Lbo5;

    invoke-virtual {p0}, Lbo5;->f()Ljava/lang/Object;

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
