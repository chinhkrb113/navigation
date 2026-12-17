.class public final synthetic Lws5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lz36;

.field public final synthetic d:Lc46;

.field public final synthetic e:Lbu1;

.field public final synthetic f:Lf35;

.field public final synthetic g:Lf35;

.field public final synthetic h:Lf35;

.field public final synthetic r:Lf35;

.field public final synthetic s:Lf35;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lz36;Lc46;Lbu1;Lf35;Lf35;Lf35;Lf35;Lf35;B)V
    .locals 0

    iput-byte p10, p0, Lws5;->a:B

    iput-object p1, p0, Lws5;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lws5;->c:Lz36;

    iput-object p3, p0, Lws5;->d:Lc46;

    iput-object p4, p0, Lws5;->e:Lbu1;

    iput-object p5, p0, Lws5;->f:Lf35;

    iput-object p6, p0, Lws5;->g:Lf35;

    iput-object p7, p0, Lws5;->h:Lf35;

    iput-object p8, p0, Lws5;->r:Lf35;

    iput-object p9, p0, Lws5;->s:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lws5;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, ""

    iget-object v5, p0, Lws5;->s:Lf35;

    iget-object v6, p0, Lws5;->r:Lf35;

    iget-object v7, p0, Lws5;->h:Lf35;

    iget-object v8, p0, Lws5;->g:Lf35;

    iget-object v9, p0, Lws5;->f:Lf35;

    iget-object v10, p0, Lws5;->e:Lbu1;

    iget-object v11, p0, Lws5;->d:Lc46;

    iget-object v12, p0, Lws5;->c:Lz36;

    iget-object p0, p0, Lws5;->b:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v12, Lz36;->a:Li46;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lfv6;->DESTINATION:Lfv6;

    invoke-interface {v8, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    if-eqz v11, :cond_0

    iget-object p0, v11, Lc46;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    if-nez p0, :cond_1

    move-object p0, v4

    :cond_1
    invoke-interface {v7, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10, v4, v3}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v2}, Leu5;->y(Lf35;Z)V

    return-object v1

    :pswitch_0    # 0x0
    iget-object v0, v12, Lz36;->a:Li46;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lfv6;->DESTINATION:Lfv6;

    invoke-interface {v8, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    if-eqz v11, :cond_2

    iget-object p0, v11, Lc46;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p0, v3

    :goto_1
    if-nez p0, :cond_3

    move-object p0, v4

    :cond_3
    invoke-interface {v7, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10, v4, v3}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v2}, Leu5;->y(Lf35;Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
