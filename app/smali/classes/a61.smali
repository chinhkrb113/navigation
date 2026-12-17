.class public final La61;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, La61;->a:B

    iput-object p1, p0, La61;->b:Ljava/lang/Object;

    iput-object p2, p0, La61;->c:Ljava/lang/Object;

    iput-object p3, p0, La61;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, La61;->a:B

    const/4 v1, 0x3

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x0

    iget-object v4, p0, La61;->d:Ljava/lang/Object;

    iget-object v5, p0, La61;->c:Ljava/lang/Object;

    iget-object p0, p0, La61;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lj0;

    check-cast v5, Lcd;

    invoke-virtual {p0, v5}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v4, La18;

    invoke-static {p0}, Ld0a;->G(Landroid/view/View;)Lf76;

    move-result-object p0

    iget-object p0, p0, Lf76;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-object v2

    :pswitch_0    # 0x5
    check-cast p0, Lj80;

    iget-object p0, p0, Lj80;->b:Lmm4;

    check-cast v5, Lb43;

    invoke-virtual {v5}, Lb43;->a()Ljava/util/List;

    move-result-object v0

    check-cast v4, Li7;

    iget-object v1, v4, Li7;->h:Lu93;

    iget-object v1, v1, Lu93;->d:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lmm4;->v(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x4
    check-cast p0, Ln97;

    iget-object p0, p0, Ln97;->b:Lm8;

    iget-object p0, p0, Lm8;->d:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lo97;->Expanded:Lo97;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast v5, Lbv0;

    new-instance p0, Lyb4;

    check-cast v4, Ln97;

    const/4 v0, 0x5

    invoke-direct {p0, v4, v3, v0}, Lyb4;-><init>(Ln97;Ljt0;B)V

    invoke-static {v5, v3, v3, p0, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2    # 0x3
    check-cast p0, Ln97;

    iget-object v0, p0, Ln97;->b:Lm8;

    iget-object v0, v0, Lm8;->d:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lo97;->Hidden:Lo97;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v5, Lbv0;

    new-instance v0, Lyb4;

    const/4 v6, 0x4

    invoke-direct {v0, p0, v3, v6}, Lyb4;-><init>(Ln97;Ljt0;B)V

    invoke-static {v5, v3, v3, v0, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    new-instance v1, Lry4;

    check-cast v4, Lnt1;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v4, v3}, Lry4;-><init>(Ln97;Lnt1;B)V

    invoke-virtual {v0, v1}, Lxr3;->w(Lkotlin/jvm/functions/Function1;)Lv81;

    :cond_1
    return-object v2

    :pswitch_3    # 0x2
    check-cast p0, Lw54;

    iget-object v0, p0, Lw54;->b:Le6;

    iget-object v0, v0, Le6;->a:Ljava/lang/Object;

    check-cast v0, Ltq3;

    iget-object v0, v0, Ltq3;->a:Lsf4;

    new-instance v1, Lu54;

    check-cast v5, Lgk6;

    check-cast v4, Lsq3;

    invoke-direct {v1, p0, v5, v4}, Lu54;-><init>(Lw54;Lgk6;Lsq3;)V

    new-instance p0, Lof4;

    invoke-direct {p0, v0, v1}, Lof4;-><init>(Lsf4;Lnt1;)V

    return-object p0

    :pswitch_4    # 0x1
    check-cast v5, Lax3;

    check-cast v4, Ldx3;

    check-cast p0, Lo14;

    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object p0

    invoke-interface {p0}, Lg38;->b()Lrb0;

    move-result-object p0

    instance-of v0, p0, Ltz4;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Ltz4;

    invoke-static {v0}, Lyb8;->i(Ltz4;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v4, Ldx3;->b:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v2

    invoke-static {v0, v2}, Ljn;->E0(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object p0

    aget-object v3, p0, v0

    goto :goto_0

    :cond_3
    new-instance v0, Lgv0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No superclass of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " in Java reflection for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Lgv0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported superclass of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v0, "Supertype not a class: "

    invoke-static {v0, p0}, Lxl1;->u(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-object v3

    :pswitch_5    # 0x0
    check-cast p0, Lyv3;

    check-cast v5, Ljava/io/ByteArrayInputStream;

    check-cast v4, Lf61;

    iget-object v0, v4, Lf61;->b:Lp64;

    iget-object v0, v0, Lp64;->b:Ljava/lang/Object;

    check-cast v0, Lj51;

    iget-object v0, v0, Lj51;->o:Lvi1;

    invoke-virtual {p0, v5, v0}, Lyv3;->a(Ljava/io/ByteArrayInputStream;Lvi1;)Lz0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
