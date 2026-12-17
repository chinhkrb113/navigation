.class public final Lh54;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj54;


# direct methods
.method public synthetic constructor <init>(Lj54;B)V
    .locals 0

    iput-byte p2, p0, Lh54;->a:B

    iput-object p1, p0, Lh54;->b:Lj54;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lh54;->a:B

    iget-object p0, p0, Lh54;->b:Lj54;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lw54;->b()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Lw54;->g()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lt67;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    iget-object p0, p0, Lj54;->o:Lak6;

    iget-object p0, p0, Lak6;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljn;->h0([Ljava/lang/Object;)Lp57;

    move-result-object p0

    sget-object v0, Llx5;->t:Llx5;

    new-instance v1, Lol1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0}, Lol1;-><init>(Lp57;ZLkotlin/jvm/functions/Function1;)V

    sget-object p0, Llx5;->u:Llx5;

    invoke-static {v1, p0}, Lr57;->b0(Lp57;Lkotlin/jvm/functions/Function1;)Lol1;

    move-result-object p0

    invoke-static {p0}, Lr57;->d0(Lp57;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    iget-object p0, p0, Lj54;->o:Lak6;

    invoke-virtual {p0}, Lak6;->b()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lgk6;

    iget-object v2, v2, Lgk6;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 p0, 0xa

    invoke-static {v0, p0}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, Lbt4;->k0(I)I

    move-result p0

    const/16 v1, 0x10

    if-ge p0, v1, :cond_2

    move p0, v1

    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lgk6;

    invoke-virtual {v2}, Lik6;->c()Lt35;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
