.class public final Luq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmj6;

.field public final synthetic c:Lhj6;

.field public final synthetic d:Ldr4;


# direct methods
.method public synthetic constructor <init>(Lmj6;Lhj6;Ldr4;B)V
    .locals 0

    iput-byte p4, p0, Luq4;->a:B

    iput-object p1, p0, Luq4;->b:Lmj6;

    iput-object p2, p0, Luq4;->c:Lhj6;

    iput-object p3, p0, Luq4;->d:Ldr4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Luq4;->a:B

    iget-object v1, p0, Luq4;->d:Ldr4;

    iget-object v2, p0, Luq4;->c:Lhj6;

    iget-object p0, p0, Luq4;->b:Lmj6;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1, v2, p0}, Ldr4;->b(Ldr4;Lhj6;Lmj6;)V

    return-void

    :pswitch_0    # 0x0
    invoke-static {v1, v2, p0}, Ldr4;->b(Ldr4;Lhj6;Lmj6;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
