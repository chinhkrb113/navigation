.class public final synthetic Ldx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyh9;

.field public final synthetic c:Lf35;


# direct methods
.method public synthetic constructor <init>(Lyh9;Lf35;B)V
    .locals 0

    iput-byte p3, p0, Ldx4;->a:B

    iput-object p1, p0, Ldx4;->b:Lyh9;

    iput-object p2, p0, Ldx4;->c:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ldx4;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Ldx4;->c:Lf35;

    iget-object p0, p0, Ldx4;->b:Lyh9;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lyh9;->h:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lyh9;->f:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-object v1

    :pswitch_1    # 0x0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lyh9;->q:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
