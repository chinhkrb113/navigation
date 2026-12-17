.class public final synthetic Lok8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxb5;

.field public final synthetic c:Lf35;


# direct methods
.method public synthetic constructor <init>(Lxb5;Lf35;B)V
    .locals 0

    iput-byte p3, p0, Lok8;->a:B

    iput-object p1, p0, Lok8;->b:Lxb5;

    iput-object p2, p0, Lok8;->c:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lok8;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lok8;->c:Lf35;

    iget-object p0, p0, Lok8;->b:Lxb5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lxb5;->a()V

    invoke-static {v2}, Lwn5;->B(Lf35;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v2, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0    # 0x0
    invoke-virtual {p0}, Lxb5;->a()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
