.class public final synthetic Lzh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr94;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lzh0;->a:B

    iput-object p1, p0, Lzh0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzh0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw94;Lf35;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lzh0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzh0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzh0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Lu94;Lk94;)V
    .locals 1

    iget-byte p1, p0, Lzh0;->a:B

    iget-object v0, p0, Lzh0;->b:Ljava/lang/Object;

    iget-object p0, p0, Lzh0;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lw94;

    check-cast v0, Lf35;

    iget-object p0, p0, Lw94;->d:Ll94;

    sget-object p1, Ll94;->STARTED:Ll94;

    invoke-virtual {p0, p1}, Ll94;->a(Ll94;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0    # 0x2
    check-cast v0, Lq32;

    check-cast p0, Lf35;

    sget-object p1, Lk94;->ON_RESUME:Lk94;

    if-ne p2, p1, :cond_0

    invoke-virtual {v0}, Lq32;->b()Lp32;

    move-result-object p1

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1    # 0x1
    check-cast v0, Lxm5;

    check-cast p0, Lgn0;

    invoke-static {v0, p0, p2}, Lgn0;->h(Lxm5;Lgn0;Lk94;)V

    return-void

    :pswitch_2    # 0x0
    check-cast v0, Leh0;

    check-cast p0, Lw94;

    iget-object p0, p0, Lw94;->d:Ll94;

    sget-object p1, Ll94;->RESUMED:Ll94;

    invoke-virtual {p0, p1}, Ll94;->a(Ll94;)Z

    move-result p0

    invoke-virtual {v0, p0}, Leh0;->c(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
