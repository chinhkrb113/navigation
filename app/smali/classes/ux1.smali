.class public final synthetic Lux1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lbv0;

.field public final synthetic d:Lf35;

.field public final synthetic e:Lf35;

.field public final synthetic f:Lf35;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lbv0;Lf35;Lf35;Lf35;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lux1;->a:B

    iput-object p1, p0, Lux1;->b:Landroid/content/Context;

    iput-object p2, p0, Lux1;->c:Lbv0;

    iput-object p3, p0, Lux1;->d:Lf35;

    iput-object p4, p0, Lux1;->e:Lf35;

    iput-object p5, p0, Lux1;->f:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lf35;Lf35;Lbv0;Lf35;Lf35;Landroid/content/Context;)V
    .locals 0

    const/4 p2, 0x2

    iput-byte p2, p0, Lux1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lux1;->d:Lf35;

    iput-object p3, p0, Lux1;->c:Lbv0;

    iput-object p4, p0, Lux1;->e:Lf35;

    iput-object p5, p0, Lux1;->f:Lf35;

    iput-object p6, p0, Lux1;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lux1;->a:B

    iget-object v1, p0, Lux1;->d:Lf35;

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, p0, Lux1;->c:Lbv0;

    packed-switch v0, :pswitch_data_0

    iget-object v10, p0, Lux1;->d:Lf35;

    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v11, p0, Lux1;->e:Lf35;

    invoke-interface {v11, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object v9, p0, Lux1;->f:Lf35;

    invoke-interface {v9, v4}, Lf35;->setValue(Ljava/lang/Object;)V

    new-instance v6, Lj87;

    const/4 v12, 0x0

    iget-object v8, p0, Lux1;->b:Landroid/content/Context;

    invoke-direct/range {v6 .. v12}, Lj87;-><init>(ZLandroid/content/Context;Lf35;Lf35;Lf35;Ljt0;)V

    invoke-static {v5, v4, v4, v6, v3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-object v2

    :pswitch_0    # 0x1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object v10, p0, Lux1;->b:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    new-instance v6, Lj5;

    const/4 v11, 0x0

    const/16 v12, 0x19

    iget-object v8, p0, Lux1;->e:Lf35;

    iget-object v9, p0, Lux1;->f:Lf35;

    invoke-direct/range {v6 .. v12}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v5, v4, v4, v6, v3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-object v2

    :pswitch_1    # 0x0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v10, p0, Lux1;->e:Lf35;

    invoke-interface {v10, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object v7, p0, Lux1;->b:Landroid/content/Context;

    invoke-static {v7}, Lz67;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    new-instance v6, Lyx1;

    const/4 v11, 0x0

    iget-object v9, p0, Lux1;->f:Lf35;

    invoke-direct/range {v6 .. v11}, Lyx1;-><init>(Landroid/content/Context;Ljava/lang/String;Lf35;Lf35;Ljt0;)V

    invoke-static {v5, v4, v4, v6, v3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
