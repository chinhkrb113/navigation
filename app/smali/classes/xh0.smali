.class public final synthetic Lxh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnt1;


# direct methods
.method public synthetic constructor <init>(Lnt1;B)V
    .locals 0

    iput-byte p2, p0, Lxh0;->a:B

    iput-object p1, p0, Lxh0;->b:Lnt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lxh0;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Lxh0;->b:Lnt1;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x8
    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-object v1

    :pswitch_1    # 0x7
    sget-object v0, Lzw6;->a:Lzw6;

    :try_start_0
    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lzw6;->c(Ljava/lang/String;)Ljava/lang/String;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v1

    :pswitch_2    # 0x6
    sget-object v0, Lh67;->a:Lh67;

    invoke-static {}, Lh67;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lzw6;->a:Lzw6;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lzw6;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_3    # 0x5
    new-instance v0, Le21;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, Le21;-><init>(IFLnt1;)V

    return-object v0

    :pswitch_4    # 0x4
    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_5    # 0x3
    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_1

    :pswitch_6    # 0x2
    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_1

    :pswitch_7    # 0x1
    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-object v1

    :pswitch_8    # 0x0
    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8    # 0x0
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method
