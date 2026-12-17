.class public final synthetic Lsk8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf35;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lf35;

.field public final synthetic r:Lf35;

.field public final synthetic s:Lf35;

.field public final synthetic t:Lf35;


# direct methods
.method public synthetic constructor <init>(Lf35;Lkotlin/jvm/functions/Function1;Lcj8;Lxb5;Lkp1;Lsd7;Lf35;Lf35;Lf35;Lf35;B)V
    .locals 0

    .line 27
    iput-byte p11, p0, Lsk8;->a:B

    iput-object p1, p0, Lsk8;->b:Lf35;

    iput-object p2, p0, Lsk8;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsk8;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsk8;->e:Ljava/lang/Object;

    iput-object p5, p0, Lsk8;->f:Ljava/lang/Object;

    iput-object p6, p0, Lsk8;->g:Ljava/lang/Object;

    iput-object p7, p0, Lsk8;->h:Lf35;

    iput-object p8, p0, Lsk8;->r:Lf35;

    iput-object p9, p0, Lsk8;->s:Lf35;

    iput-object p10, p0, Lsk8;->t:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Li43;Lbv0;Lla7;Lf35;Lf35;Lf35;Lyg;Lf35;Lf35;Lf35;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lsk8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk8;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsk8;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsk8;->e:Ljava/lang/Object;

    iput-object p4, p0, Lsk8;->b:Lf35;

    iput-object p5, p0, Lsk8;->h:Lf35;

    iput-object p6, p0, Lsk8;->r:Lf35;

    iput-object p7, p0, Lsk8;->f:Ljava/lang/Object;

    iput-object p8, p0, Lsk8;->s:Lf35;

    iput-object p9, p0, Lsk8;->t:Lf35;

    iput-object p10, p0, Lsk8;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsk8;->a:B

    iget-object v2, v0, Lsk8;->t:Lf35;

    iget-object v3, v0, Lsk8;->s:Lf35;

    iget-object v4, v0, Lsk8;->r:Lf35;

    iget-object v5, v0, Lsk8;->h:Lf35;

    iget-object v6, v0, Lsk8;->b:Lf35;

    sget-object v7, Lz98;->a:Lz98;

    const/4 v8, 0x0

    iget-object v9, v0, Lsk8;->g:Ljava/lang/Object;

    iget-object v10, v0, Lsk8;->f:Ljava/lang/Object;

    iget-object v11, v0, Lsk8;->e:Ljava/lang/Object;

    iget-object v12, v0, Lsk8;->d:Ljava/lang/Object;

    iget-object v13, v0, Lsk8;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v13, Li43;

    move-object v14, v12

    check-cast v14, Lbv0;

    move-object v15, v11

    check-cast v15, Lla7;

    move-object/from16 v19, v10

    check-cast v19, Lyg;

    move-object/from16 v22, v9

    check-cast v22, Lf35;

    invoke-interface {v13, v8}, Li43;->a(I)V

    iget-object v1, v0, Lsk8;->b:Lf35;

    iget-object v2, v0, Lsk8;->h:Lf35;

    iget-object v3, v0, Lsk8;->r:Lf35;

    iget-object v4, v0, Lsk8;->s:Lf35;

    iget-object v0, v0, Lsk8;->t:Lf35;

    move-object/from16 v21, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    invoke-static/range {v14 .. v22}, Lpg0;->c(Lbv0;Lla7;Lf35;Lf35;Lf35;Lyg;Lf35;Lf35;Lf35;)V

    return-object v7

    :pswitch_0    # 0x1
    check-cast v13, Lkotlin/jvm/functions/Function1;

    check-cast v12, Lcj8;

    check-cast v11, Lxb5;

    check-cast v10, Lkp1;

    check-cast v9, Lsd7;

    invoke-static {v6, v8}, Lwn5;->A(Lf35;Z)V

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v11, v10, v9, v2}, Lwn5;->u(Lxb5;Lkp1;Lsd7;Lf35;)V

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    if-eqz v13, :cond_1

    iget-object v0, v12, Lcj8;->a:Ljava/lang/String;

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-object v7

    :pswitch_1    # 0x0
    check-cast v13, Lkotlin/jvm/functions/Function1;

    check-cast v12, Lcj8;

    check-cast v11, Lxb5;

    check-cast v10, Lkp1;

    check-cast v9, Lsd7;

    invoke-static {v6, v8}, Lwn5;->A(Lf35;Z)V

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v11, v10, v9, v5}, Lwn5;->u(Lxb5;Lkp1;Lsd7;Lf35;)V

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    if-eqz v13, :cond_3

    iget-object v0, v12, Lcj8;->a:Ljava/lang/String;

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
