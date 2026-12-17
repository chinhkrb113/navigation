.class public final Lie5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Lpa6;

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic r:Z

.field public final synthetic s:Landroid/content/res/AssetManager;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(ZLandroid/content/res/AssetManager;Ljava/lang/String;ILjt0;B)V
    .locals 0

    iput-byte p6, p0, Lie5;->e:B

    iput-boolean p1, p0, Lie5;->r:Z

    iput-object p2, p0, Lie5;->s:Landroid/content/res/AssetManager;

    iput-object p3, p0, Lie5;->t:Ljava/lang/String;

    iput p4, p0, Lie5;->u:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 9

    iget-byte v0, p0, Lie5;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lie5;

    iget v5, p0, Lie5;->u:I

    const/4 v7, 0x1

    iget-boolean v2, p0, Lie5;->r:Z

    iget-object v3, p0, Lie5;->s:Landroid/content/res/AssetManager;

    iget-object v4, p0, Lie5;->t:Ljava/lang/String;

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lie5;-><init>(ZLandroid/content/res/AssetManager;Ljava/lang/String;ILjt0;B)V

    iput-object p2, v1, Lie5;->h:Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x0
    move-object v6, p1

    new-instance v2, Lie5;

    move-object v7, v6

    iget v6, p0, Lie5;->u:I

    const/4 v8, 0x0

    iget-boolean v3, p0, Lie5;->r:Z

    iget-object v4, p0, Lie5;->s:Landroid/content/res/AssetManager;

    iget-object v5, p0, Lie5;->t:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lie5;-><init>(ZLandroid/content/res/AssetManager;Ljava/lang/String;ILjt0;B)V

    iput-object p2, v2, Lie5;->h:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lie5;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-boolean v2, p0, Lie5;->r:Z

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lie5;->h:Ljava/lang/Object;

    check-cast v0, Lpa6;

    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Lie5;->g:Z

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    iget-object v0, p0, Lie5;->f:Lpa6;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lvx4;->a:Lvx4;

    invoke-virtual {v0, p1}, Lpa6;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    sget-object p1, Lm81;->a:Lg21;

    sget-object p1, Lw11;->b:Lw11;

    new-instance v7, Lhe5;

    iget v10, p0, Lie5;->u:I

    const/4 v12, 0x1

    iget-object v8, p0, Lie5;->s:Landroid/content/res/AssetManager;

    iget-object v9, p0, Lie5;->t:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Lhe5;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;ILjt0;B)V

    iput-object v11, p0, Lie5;->h:Ljava/lang/Object;

    iput-object v0, p0, Lie5;->f:Lpa6;

    iput-boolean v5, p0, Lie5;->g:Z

    invoke-static {p1, v7, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    move-object v1, v6

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lpa6;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0    # 0x0
    iget-object v0, p0, Lie5;->h:Ljava/lang/Object;

    check-cast v0, Lpa6;

    sget-object v6, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v7, p0, Lie5;->g:Z

    if-eqz v7, :cond_5

    if-ne v7, v5, :cond_4

    iget-object v0, p0, Lie5;->f:Lpa6;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lea;->o(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_3

    :cond_5
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lo33;->a:Lo33;

    invoke-virtual {v0, p1}, Lpa6;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_7

    sget-object p1, Lm81;->a:Lg21;

    sget-object p1, Lw11;->b:Lw11;

    new-instance v7, Lhe5;

    iget v10, p0, Lie5;->u:I

    const/4 v12, 0x0

    iget-object v8, p0, Lie5;->s:Landroid/content/res/AssetManager;

    iget-object v9, p0, Lie5;->t:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Lhe5;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;ILjt0;B)V

    iput-object v11, p0, Lie5;->h:Ljava/lang/Object;

    iput-object v0, p0, Lie5;->f:Lpa6;

    iput-boolean v5, p0, Lie5;->g:Z

    invoke-static {p1, v7, p0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    move-object v1, v6

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {v0, p1}, Lpa6;->setValue(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lie5;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lpa6;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lie5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lie5;

    invoke-virtual {p0, v1}, Lie5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lie5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lie5;

    invoke-virtual {p0, v1}, Lie5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
