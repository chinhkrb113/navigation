.class public final synthetic Lem8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lf35;

.field public final synthetic d:Lf35;

.field public final synthetic e:Lf35;

.field public final synthetic f:Lf35;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lf35;Lf35;Lf35;Lf35;B)V
    .locals 0

    iput-byte p6, p0, Lem8;->a:B

    iput-object p1, p0, Lem8;->b:Ljava/util/List;

    iput-object p2, p0, Lem8;->c:Lf35;

    iput-object p3, p0, Lem8;->d:Lf35;

    iput-object p4, p0, Lem8;->e:Lf35;

    iput-object p5, p0, Lem8;->f:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lem8;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, v0, Lem8;->f:Lf35;

    iget-object v6, v0, Lem8;->e:Lf35;

    iget-object v7, v0, Lem8;->d:Lf35;

    iget-object v8, v0, Lem8;->c:Lf35;

    iget-object v0, v0, Lem8;->b:Ljava/util/List;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_0

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lnv8;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/16 v16, 0x7f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lnv8;->a(Lnv8;Ljava/lang/String;ZZLjava/lang/String;ZII)Lnv8;

    move-result-object v0

    invoke-interface {v7, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6, v4}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-static {v5, v3}, Lwj7;->c(Lf35;Z)V

    :cond_0
    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lnv8;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0xfe

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lnv8;->a(Lnv8;Ljava/lang/String;ZZLjava/lang/String;ZII)Lnv8;

    move-result-object v0

    invoke-interface {v7, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6, v4}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-static {v5, v3}, Lwj7;->c(Lf35;Z)V

    :cond_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
