.class public final synthetic Lqk8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxb5;

.field public final synthetic c:Lf35;

.field public final synthetic d:Lf35;

.field public final synthetic e:Lf35;


# direct methods
.method public synthetic constructor <init>(Lxb5;Lf35;Lf35;Lf35;B)V
    .locals 0

    iput-byte p5, p0, Lqk8;->a:B

    iput-object p1, p0, Lqk8;->b:Lxb5;

    iput-object p2, p0, Lqk8;->c:Lf35;

    iput-object p3, p0, Lqk8;->d:Lf35;

    iput-object p4, p0, Lqk8;->e:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqk8;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x0

    iget-object v4, v0, Lqk8;->e:Lf35;

    iget-object v5, v0, Lqk8;->d:Lf35;

    iget-object v6, v0, Lqk8;->c:Lf35;

    iget-object v0, v0, Lqk8;->b:Lxb5;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Laq1;

    invoke-virtual {v1}, Laq1;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v7, "body"

    invoke-static {v1, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lxb5;->a()V

    :cond_0
    invoke-interface {v6, v7}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-static {v5}, Lwn5;->B(Lf35;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lhc5;

    if-eqz v5, :cond_1

    const/4 v14, 0x1

    const/16 v15, 0x3ff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lhc5;->a(Lhc5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZI)Lhc5;

    move-result-object v3

    :cond_1
    invoke-interface {v4, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Laq1;

    invoke-virtual {v1}, Laq1;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v6}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v7, "title"

    invoke-static {v1, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lxb5;->a()V

    :cond_3
    invoke-interface {v6, v7}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-static {v5}, Lwn5;->B(Lf35;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lhc5;

    if-eqz v5, :cond_4

    const/4 v14, 0x1

    const/16 v15, 0x3ff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lhc5;->a(Lhc5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZI)Lhc5;

    move-result-object v3

    :cond_4
    invoke-interface {v4, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
