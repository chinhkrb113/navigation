.class public final synthetic Ldm8;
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


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lbv0;Lf35;Lf35;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Ldm8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm8;->b:Landroid/content/Context;

    iput-object p2, p0, Ldm8;->c:Lbv0;

    iput-object p3, p0, Ldm8;->d:Lf35;

    iput-object p4, p0, Ldm8;->e:Lf35;

    return-void
.end method

.method public synthetic constructor <init>(Lbv0;Landroid/content/Context;Lf35;Lf35;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldm8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm8;->c:Lbv0;

    iput-object p2, p0, Ldm8;->b:Landroid/content/Context;

    iput-object p3, p0, Ldm8;->d:Lf35;

    iput-object p4, p0, Ldm8;->e:Lf35;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Ldm8;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x3

    iget-object v3, p0, Ldm8;->c:Lbv0;

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, Ldm8;->d:Lf35;

    const/4 v8, 0x0

    invoke-interface {v7, v8}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object v5, p0, Ldm8;->b:Landroid/content/Context;

    invoke-static {v5}, Lic3;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "B\u1ea3n Huawei Health n\u00e0y ch\u01b0a h\u1ed7 tr\u1ee3 OTA."

    invoke-interface {v7, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v4, Lft6;

    const/16 v9, 0x8

    iget-object v6, p0, Ldm8;->e:Lf35;

    invoke-direct/range {v4 .. v9}, Lft6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v3, v8, v8, v4, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :goto_0
    return-object v1

    :pswitch_0    # 0x0
    new-instance v9, Lfm8;

    const/4 v14, 0x1

    iget-object v10, p0, Ldm8;->b:Landroid/content/Context;

    iget-object v11, p0, Ldm8;->d:Lf35;

    iget-object v12, p0, Ldm8;->e:Lf35;

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v14}, Lfm8;-><init>(Landroid/content/Context;Lf35;Lf35;Ljt0;B)V

    invoke-static {v3, v13, v13, v9, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
