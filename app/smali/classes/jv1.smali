.class public final synthetic Ljv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz20;


# direct methods
.method public synthetic constructor <init>(Lz20;B)V
    .locals 0

    iput-byte p2, p0, Ljv1;->a:B

    iput-object p1, p0, Ljv1;->b:Lz20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Ljv1;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Ljv1;->b:Lz20;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lj60;->a:Ljava/util/Set;

    invoke-static {p0, v1}, Ly20;->c(Lz20;Lmz5;)V

    return-void

    :pswitch_0    # 0x0
    sget-object v0, Lj60;->a:Ljava/util/Set;

    invoke-static {p0, v1}, Ly20;->c(Lz20;Lmz5;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
