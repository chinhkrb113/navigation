.class public final Leb9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw94;

.field public final synthetic c:Lfb9;


# direct methods
.method public synthetic constructor <init>(Lw94;Lfb9;B)V
    .locals 0

    iput-byte p3, p0, Leb9;->a:B

    iput-object p1, p0, Leb9;->b:Lw94;

    iput-object p2, p0, Leb9;->c:Lfb9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Leb9;->a:B

    iget-object v1, p0, Leb9;->c:Lfb9;

    iget-object p0, p0, Leb9;->b:Lw94;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1}, Lw94;->g(Lt94;)V

    return-void

    :pswitch_0    # 0x0
    invoke-virtual {p0, v1}, Lw94;->a(Lt94;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
