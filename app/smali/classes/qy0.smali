.class public final Lqy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwt4;


# instance fields
.field public final synthetic a:Lm08;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lm08;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqy0;->a:Lm08;

    iput-object p2, p0, Lqy0;->b:Ljava/util/Map;

    iput-object p3, p0, Lqy0;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final d(Lyt4;Ljava/util/List;J)Lxt4;
    .locals 9

    invoke-static {p3, p4}, Lxr0;->h(J)I

    move-result v0

    invoke-static {p3, p4}, Lxr0;->g(J)I

    move-result p3

    iget-object p4, p0, Lqy0;->a:Lm08;

    iget-object v1, p4, Lm08;->a:Li1;

    invoke-virtual {v1}, Li1;->h0()Ljava/lang/Object;

    move-result-object v5

    iget-object p4, p4, Lm08;->d:Lg06;

    invoke-virtual {p4}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v7, p0, Lqy0;->b:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    iget-object p0, p0, Lqy0;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p4, :cond_0

    invoke-virtual {p4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    sget-object p0, Lgy5;->POP:Lgy5;

    :goto_0
    move-object v4, p0

    goto :goto_1

    :cond_0
    if-eqz p0, :cond_1

    sget-object p0, Lgy5;->SWITCH:Lgy5;

    goto :goto_0

    :cond_1
    sget-object p0, Lgy5;->PUSH:Lgy5;

    goto :goto_0

    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpt4;

    invoke-static {p2}, Lan4;->M(Lpt4;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnt6;

    iget-object v1, p4, Lnt6;->a:Ljava/lang/Object;

    invoke-static {v1, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v1, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lgy5;->SWITCH:Lgy5;

    if-eq v4, v1, :cond_3

    goto :goto_3

    :cond_3
    const/4 p2, 0x0

    goto :goto_5

    :cond_4
    :goto_3
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_5

    move v8, v2

    goto :goto_4

    :cond_5
    move v8, v1

    :goto_4
    if-ltz p3, :cond_6

    move v1, v2

    :cond_6
    and-int/2addr v1, v8

    if-nez v1, :cond_7

    const-string/jumbo v1, "width and height must be >= 0"

    invoke-static {v1}, Ltl3;->a(Ljava/lang/String;)V

    :cond_7
    invoke-static {v0, v0, p3, p3}, Lyr0;->h(IIII)J

    move-result-wide v1

    invoke-interface {p2, v1, v2}, Lpt4;->B(J)Lq46;

    move-result-object p2

    new-instance v1, Lmz5;

    invoke-direct {v1, p4, p2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p2, v1

    :goto_5
    if-eqz p2, :cond_2

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v2, Lt6;

    const/4 v8, 0x4

    invoke-direct/range {v2 .. v8}, Lt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lze1;->a:Lze1;

    invoke-interface {p1, v0, p3, p0, v2}, Lyt4;->u(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lxt4;

    move-result-object p0

    return-object p0
.end method
