.class public final Lcr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo2;


# direct methods
.method public synthetic constructor <init>(Lba4;Lo2;B)V
    .locals 0

    iput-byte p3, p0, Lcr;->a:B

    iput-object p2, p0, Lcr;->b:Lo2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-byte v0, p0, Lcr;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lcr;->b:Lo2;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lep0;

    invoke-virtual {p0, v1}, Lep0;->j(Z)V

    return-void

    :pswitch_0    # 0x0
    check-cast p0, Lyo0;

    iget-object v0, p0, Lo2;->a:Ljava/lang/Object;

    check-cast v0, Lyq;

    invoke-virtual {v0, v1}, Lyq;->e(Z)V

    iget-object p0, p0, Lo2;->b:Ljava/lang/Object;

    check-cast p0, Lxq;

    invoke-virtual {p0, v1}, Lk55;->f(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
