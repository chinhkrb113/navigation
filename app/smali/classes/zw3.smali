.class public final Lzw3;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lax3;

.field public final synthetic c:Ldx3;


# direct methods
.method public synthetic constructor <init>(Lax3;Ldx3;B)V
    .locals 0

    iput-byte p3, p0, Lzw3;->a:B

    iput-object p1, p0, Lzw3;->b:Lax3;

    iput-object p2, p0, Lzw3;->c:Ldx3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lzw3;->a:B

    iget-object v1, p0, Lzw3;->c:Ldx3;

    iget-object p0, p0, Lzw3;->b:Lax3;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lax3;->a()Ltz4;

    move-result-object p0

    invoke-virtual {p0}, Ltz4;->m0()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz38;

    new-instance v3, Lrz3;

    invoke-direct {v3, v1, v2}, Lrz3;-><init>(Lsz3;Lz38;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_0    # 0x1
    invoke-virtual {p0}, Lax3;->a()Ltz4;

    move-result-object v0

    invoke-interface {v0}, Lrb0;->s()Lg38;

    move-result-object v0

    invoke-interface {v0}, Lg38;->c()Ljava/util/Collection;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo14;

    new-instance v4, Lpz3;

    new-instance v5, La61;

    const/4 v6, 0x1

    invoke-direct {v5, v3, p0, v1, v6}, La61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v4, v3, v5}, Lpz3;-><init>(Lo14;Lnt1;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lax3;->a()Ltz4;

    move-result-object v0

    sget-object v1, La14;->e:Lt35;

    sget-object v1, Ltg7;->a:Lds1;

    invoke-static {v0, v1}, La14;->b(Ltz4;Lds1;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Ltg7;->b:Lds1;

    invoke-static {v0, v1}, La14;->b(Ltz4;Lds1;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpz3;

    iget-object v1, v1, Lpz3;->a:Lo14;

    invoke-static {v1}, Lc51;->c(Lo14;)Ltz4;

    move-result-object v1

    invoke-virtual {v1}, Ltz4;->h0()Ldb0;

    move-result-object v1

    sget-object v3, Ldb0;->INTERFACE:Ldb0;

    if-eq v1, v3, :cond_4

    sget-object v3, Ldb0;->ANNOTATION_CLASS:Ldb0;

    if-ne v1, v3, :cond_6

    goto :goto_2

    :cond_5
    :goto_3
    new-instance v0, Lpz3;

    invoke-virtual {p0}, Lax3;->a()Ltz4;

    move-result-object p0

    invoke-static {p0}, Lf51;->e(Lt01;)La14;

    move-result-object p0

    invoke-virtual {p0}, La14;->e()Lva7;

    move-result-object p0

    sget-object v1, Lsq0;->B:Lsq0;

    invoke-direct {v0, p0, v1}, Lpz3;-><init>(Lo14;Lnt1;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_4
    invoke-static {v2}, Lnb;->z(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    iget-object v0, v1, Ldx3;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Lax3;->a()Ltz4;

    move-result-object p0

    invoke-virtual {p0}, Ltz4;->h0()Ldb0;

    move-result-object v1

    sget-object v2, Ldb0;->OBJECT:Ldb0;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_7

    goto :goto_8

    :cond_7
    invoke-virtual {p0}, Ltz4;->y0()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lhm0;->a:Ljava/util/LinkedHashSet;

    invoke-static {p0}, Lc51;->l(Lt01;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lhm0;->a:Ljava/util/LinkedHashSet;

    invoke-static {p0}, Lf51;->f(Lrb0;)Lab0;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lab0;->f()Lab0;

    move-result-object v2

    goto :goto_5

    :cond_8
    move-object v2, v3

    :goto_5
    invoke-static {v1, v2}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {p0}, Lt01;->getName()Lt35;

    move-result-object p0

    invoke-virtual {p0}, Lt35;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    goto :goto_7

    :cond_a
    :goto_6
    const-string p0, "INSTANCE"

    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    :goto_7
    invoke-virtual {p0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_8
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
