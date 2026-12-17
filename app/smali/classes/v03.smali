.class public final Lv03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhj6;

.field public final synthetic c:Landroid/os/Handler;

.field public final synthetic d:Lf70;

.field public final synthetic e:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Lhj6;Landroid/os/Handler;Lbv0;Lf70;Landroid/webkit/WebView;B)V
    .locals 0

    iput-byte p6, p0, Lv03;->a:B

    iput-object p1, p0, Lv03;->b:Lhj6;

    iput-object p2, p0, Lv03;->c:Landroid/os/Handler;

    iput-object p4, p0, Lv03;->d:Lf70;

    iput-object p5, p0, Lv03;->e:Landroid/webkit/WebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Lv03;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lv03;->e:Landroid/webkit/WebView;

    iget-object v3, p0, Lv03;->d:Lf70;

    iget-object v4, p0, Lv03;->c:Landroid/os/Handler;

    iget-object p0, p0, Lv03;->b:Lhj6;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v4, v3, v2, v1}, Lkd;->C(Lhj6;Landroid/os/Handler;Lf70;Landroid/webkit/WebView;Lh13;)V

    return-void

    :pswitch_0    # 0x0
    invoke-static {p0, v4, v3, v2, v1}, Lkd;->C(Lhj6;Landroid/os/Handler;Lf70;Landroid/webkit/WebView;Lh13;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
