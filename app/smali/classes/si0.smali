.class public final synthetic Lsi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp60;

.field public final synthetic c:Loq2;

.field public final synthetic d:Lf35;

.field public final synthetic e:Lf35;

.field public final synthetic f:Ld06;

.field public final synthetic g:Lf35;


# direct methods
.method public synthetic constructor <init>(Lp60;Loq2;Lf35;Lf35;Ld06;Lf35;B)V
    .locals 0

    iput-byte p7, p0, Lsi0;->a:B

    iput-object p1, p0, Lsi0;->b:Lp60;

    iput-object p2, p0, Lsi0;->c:Loq2;

    iput-object p3, p0, Lsi0;->d:Lf35;

    iput-object p4, p0, Lsi0;->e:Lf35;

    iput-object p5, p0, Lsi0;->f:Ld06;

    iput-object p6, p0, Lsi0;->g:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsi0;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const-wide v3, 0x405b0ccccccccccdL

    const-wide v5, 0x40300ccccccccccdL

    iget-object v8, v0, Lsi0;->g:Lf35;

    iget-object v9, v0, Lsi0;->f:Ld06;

    iget-object v10, v0, Lsi0;->e:Lf35;

    iget-object v11, v0, Lsi0;->d:Lf35;

    iget-object v12, v0, Lsi0;->c:Loq2;

    iget-object v0, v0, Lsi0;->b:Lp60;

    packed-switch v1, :pswitch_data_0

    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loq2;

    if-nez v1, :cond_4

    if-eqz v0, :cond_1

    invoke-static {v0}, Lg04;->o(Lp60;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Loq2;

    iget-wide v13, v0, Lp60;->a:D

    move-object v15, v8

    iget-wide v7, v0, Lp60;->b:D

    invoke-direct {v1, v13, v14, v7, v8}, Loq2;-><init>(DD)V

    goto :goto_1

    :cond_1
    move-object v15, v8

    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_5

    if-eqz v12, :cond_2

    invoke-static {v12}, Lg04;->q(Loq2;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v7, v12

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    if-nez v7, :cond_3

    new-instance v1, Loq2;

    invoke-direct {v1, v5, v6, v3, v4}, Loq2;-><init>(DD)V

    goto :goto_3

    :cond_3
    move-object v1, v7

    goto :goto_3

    :cond_4
    move-object v15, v8

    :cond_5
    :goto_3
    invoke-interface {v10, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ld06;->e()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v9, v0}, Ld06;->g(I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v1, v15

    invoke-interface {v1, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_0    # 0x0
    move-object v1, v8

    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loq2;

    if-nez v7, :cond_9

    if-eqz v0, :cond_7

    invoke-static {v0}, Lg04;->o(Lp60;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_7

    new-instance v7, Loq2;

    iget-wide v13, v0, Lp60;->a:D

    iget-wide v3, v0, Lp60;->b:D

    invoke-direct {v7, v13, v14, v3, v4}, Loq2;-><init>(DD)V

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    if-nez v7, :cond_9

    if-eqz v12, :cond_8

    invoke-static {v12}, Lg04;->q(Loq2;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v7, v12

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    :goto_6
    if-nez v7, :cond_9

    new-instance v7, Loq2;

    const-wide v3, 0x405b0ccccccccccdL

    invoke-direct {v7, v5, v6, v3, v4}, Loq2;-><init>(DD)V

    :cond_9
    invoke-interface {v10, v7}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ld06;->e()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v9, v0}, Ld06;->g(I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
