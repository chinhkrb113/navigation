.class public final Lyz7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln53;


# direct methods
.method public synthetic constructor <init>(Ln53;B)V
    .locals 0

    iput-byte p2, p0, Lyz7;->a:B

    iput-object p1, p0, Lyz7;->b:Ln53;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lyz7;->a:B

    iget-object p0, p0, Lyz7;->b:Ln53;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln53;->c:Ljava/lang/Object;

    check-cast v0, Lpe4;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lpe4;->j:Z

    iget-object p0, p0, Ln53;->b:Ljava/lang/Object;

    check-cast p0, Lin5;

    if-eqz p0, :cond_0

    iget-byte v0, v0, Lpe4;->a:B

    invoke-interface {p0, v0}, Lin5;->o0(I)V

    :cond_0
    return-void

    :pswitch_0    # 0x1
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ln53;->z0()V

    :cond_1
    return-void

    :pswitch_1    # 0x0
    invoke-virtual {p0}, Ln53;->z0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
