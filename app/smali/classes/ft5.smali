.class public final synthetic Lft5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbu1;

.field public final synthetic c:Lf35;

.field public final synthetic d:Lf35;

.field public final synthetic e:Lf35;

.field public final synthetic f:Lf35;


# direct methods
.method public synthetic constructor <init>(Lbu1;Lf35;Lf35;Lf35;Lf35;B)V
    .locals 0

    iput-byte p6, p0, Lft5;->a:B

    iput-object p1, p0, Lft5;->b:Lbu1;

    iput-object p2, p0, Lft5;->c:Lf35;

    iput-object p3, p0, Lft5;->d:Lf35;

    iput-object p4, p0, Lft5;->e:Lf35;

    iput-object p5, p0, Lft5;->f:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lft5;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, ""

    iget-object v5, p0, Lft5;->f:Lf35;

    iget-object v6, p0, Lft5;->e:Lf35;

    iget-object v7, p0, Lft5;->d:Lf35;

    iget-object v8, p0, Lft5;->c:Lf35;

    iget-object p0, p0, Lft5;->b:Lbu1;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lfv6;->STOP:Lfv6;

    invoke-interface {v8, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v7, v4}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, v4, v3}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v2}, Leu5;->y(Lf35;Z)V

    return-object v1

    :pswitch_0    # 0x1
    sget-object v0, Lfv6;->START:Lfv6;

    invoke-interface {v8, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v7, v4}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, v4, v3}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v2}, Leu5;->y(Lf35;Z)V

    return-object v1

    :pswitch_1    # 0x0
    sget-object v0, Lfv6;->DESTINATION:Lfv6;

    invoke-interface {v8, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v7, v4}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, v4, v3}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v2}, Leu5;->y(Lf35;Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
