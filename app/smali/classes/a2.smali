.class public final La2;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, La2;->a:B

    iput-object p1, p0, La2;->b:Ljava/lang/Object;

    iput-object p2, p0, La2;->c:Ljava/lang/Object;

    iput-object p3, p0, La2;->d:Ljava/lang/Object;

    iput-object p4, p0, La2;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, La2;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, La2;->e:Ljava/lang/Object;

    iget-object v3, p0, La2;->d:Ljava/lang/Object;

    iget-object v4, p0, La2;->c:Ljava/lang/Object;

    iget-object p0, p0, La2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lny4;

    check-cast v4, Lnt1;

    check-cast v3, Lbz4;

    check-cast v2, Lk24;

    invoke-virtual {p0, v4, v3, v2}, Lny4;->h(Lnt1;Lbz4;Lk24;)V

    return-object v1

    :pswitch_0    # 0x2
    check-cast v4, Lbv0;

    check-cast p0, Ln97;

    iget-object v0, p0, Ln97;->b:Lm8;

    iget-object v0, v0, Lm8;->g:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo97;

    sget-object v5, Lo97;->Expanded:Lo97;

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-ne v0, v5, :cond_0

    iget-object v0, p0, Ln97;->b:Lm8;

    invoke-virtual {v0}, Lm8;->d()Lfp4;

    move-result-object v0

    sget-object v5, Lo97;->PartiallyExpanded:Lo97;

    iget-object v0, v0, Lfp4;->a:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lgy4;

    check-cast v3, Lyg;

    const/4 v2, 0x1

    invoke-direct {v0, v3, v7, v2}, Lgy4;-><init>(Lyg;Ljt0;B)V

    invoke-static {v4, v7, v7, v0, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    new-instance v0, Lyb4;

    invoke-direct {v0, p0, v7, v2}, Lyb4;-><init>(Ln97;Ljt0;B)V

    invoke-static {v4, v7, v7, v0, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    goto :goto_0

    :cond_0
    new-instance v0, Lyb4;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v7, v3}, Lyb4;-><init>(Ln97;Ljt0;B)V

    invoke-static {v4, v7, v7, v0, v6}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p0

    new-instance v0, Loy4;

    check-cast v2, Lnt1;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Loy4;-><init>(Lnt1;B)V

    invoke-virtual {p0, v0}, Lxr3;->w(Lkotlin/jvm/functions/Function1;)Lv81;

    :goto_0
    return-object v1

    :pswitch_1    # 0x1
    check-cast p0, Li71;

    check-cast v4, Lnt1;

    check-cast v3, Le71;

    check-cast v2, Lk24;

    invoke-virtual {p0, v4, v3, v2}, Li71;->i(Lnt1;Le71;Lk24;)V

    return-object v1

    :pswitch_2    # 0x0
    check-cast p0, Le38;

    check-cast v4, Lqb0;

    check-cast v3, Lxa7;

    invoke-interface {v4, v3}, Lqb0;->f(Lxa7;)Lz28;

    move-result-object v0

    check-cast v2, Lxa7;

    invoke-static {p0, v0, v2}, Ld00;->B(Le38;Lz28;Lxa7;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
