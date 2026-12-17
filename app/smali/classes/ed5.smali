.class public final synthetic Led5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnt1;

.field public final synthetic c:Lnt1;


# direct methods
.method public synthetic constructor <init>(Lnt1;Lnt1;B)V
    .locals 0

    iput-byte p3, p0, Led5;->a:B

    iput-object p1, p0, Led5;->b:Lnt1;

    iput-object p2, p0, Led5;->c:Lnt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Led5;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Led5;->c:Lnt1;

    iget-object p0, p0, Led5;->b:Lnt1;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x7
    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    return-object v1

    :pswitch_1    # 0x6
    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    return-object v1

    :pswitch_2    # 0x5
    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    return-object v1

    :pswitch_3    # 0x4
    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-object v1

    :pswitch_4    # 0x3
    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-object v1

    :pswitch_5    # 0x2
    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-object v1

    :pswitch_6    # 0x1
    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-object v1

    :pswitch_7    # 0x0
    invoke-interface {v2}, Lnt1;->f()Ljava/lang/Object;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method
