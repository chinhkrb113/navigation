.class public final synthetic Lgj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    iput-byte p4, p0, Lgj8;->a:B

    iput-object p1, p0, Lgj8;->b:Landroid/content/Context;

    iput-object p2, p0, Lgj8;->c:Ljava/lang/String;

    iput-object p3, p0, Lgj8;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-byte v0, p0, Lgj8;->a:B

    iget-object v1, p0, Lgj8;->d:Ljava/lang/String;

    iget-object v2, p0, Lgj8;->c:Ljava/lang/String;

    iget-object p0, p0, Lgj8;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lij8;->a(Landroid/content/Context;)Lqk7;

    move-result-object p0

    iget-object v0, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast v0, Lbm8;

    iget-object v0, v0, Lbm8;->e:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzl8;

    iget-boolean v3, v0, Lzl8;->f:Z

    if-eqz v3, :cond_1

    iget-object v3, v0, Lzl8;->g:Ljava/lang/String;

    invoke-static {v3, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Lzl8;->b:Ldj8;

    if-eqz v3, :cond_0

    iget-object v3, v3, Ldj8;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v0, v0, Lzl8;->h:Z

    if-eqz v0, :cond_1

    const-string v0, "Ch\u01b0a k\u1ebft n\u1ed1i \u0111\u01b0\u1ee3c ch\u1ebf \u0111\u1ed9 ghi ch\u00fa v\u1edbi \u0111\u1ed3ng h\u1ed3. H\u00e3y b\u1eadt l\u1ea1i v\u00e0 th\u1eed l\u1ea1i."

    invoke-virtual {p0, v2, v0}, Lqk7;->u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_0    # 0x0
    invoke-static {p0}, Lij8;->a(Landroid/content/Context;)Lqk7;

    move-result-object p0

    iget-object v0, p0, Lqk7;->a:Ljava/lang/Object;

    check-cast v0, Lbm8;

    invoke-virtual {v0}, Lbm8;->o()V

    iget-object v0, v0, Lbm8;->e:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzl8;

    iget-object v3, v0, Lzl8;->g:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, v0, Lzl8;->b:Ldj8;

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, v0, Lzl8;->f:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, Ldj8;->d:Ljava/lang/String;

    const-string v5, "listening"

    invoke-static {v0, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, Ldj8;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    :try_start_0
    iget-object v0, p0, Lqk7;->b:Ljava/lang/Object;

    check-cast v0, Lgz0;

    invoke-virtual {v0, v2, v1}, Lgz0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v0, "Ch\u01b0a k\u1ebft th\u00fac \u0111\u01b0\u1ee3c ghi ch\u00fa. H\u00e3y th\u1eed l\u1ea1i."

    invoke-virtual {p0, v3, v0}, Lqk7;->u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
