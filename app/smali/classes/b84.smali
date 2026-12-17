.class public final Lb84;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc84;


# direct methods
.method public synthetic constructor <init>(Lc84;B)V
    .locals 0

    iput-byte p2, p0, Lb84;->a:B

    iput-object p1, p0, Lb84;->b:Lc84;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lb84;->a:B

    iget-object p0, p0, Lb84;->b:Lc84;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc84;->f:Lpf4;

    sget-object v1, Lc84;->h:[Ldz3;

    const/4 v2, 0x1

    aget-object v2, v1, v2

    invoke-virtual {v0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, Lc84;->d:Lcs1;

    iget-object v3, p0, Lc84;->c:Lwz4;

    if-eqz v0, :cond_0

    sget-object p0, Lku4;->b:Lku4;

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lc84;->e:Lpf4;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpx5;

    invoke-interface {v1}, Lpx5;->M()Llu4;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Lhl7;

    invoke-direct {p0, v3, v2}, Lhl7;-><init>(Lvz4;Lcs1;)V

    invoke-static {v0, p0}, Lzd0;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "package view scope for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lu01;->getName()Lt35;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lon4;->G(Ljava/lang/String;Ljava/util/List;)Llu4;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_0    # 0x1
    iget-object v0, p0, Lc84;->c:Lwz4;

    invoke-virtual {v0}, Lwz4;->t0()V

    iget-object v0, v0, Lwz4;->t:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfq0;

    iget-object p0, p0, Lc84;->d:Lcs1;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p0, v1}, Lfq0;->b(Lcs1;Ljava/util/ArrayList;)V

    return-object v1

    :pswitch_1    # 0x0
    iget-object v0, p0, Lc84;->c:Lwz4;

    invoke-virtual {v0}, Lwz4;->t0()V

    iget-object v0, v0, Lwz4;->t:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfq0;

    iget-object p0, p0, Lc84;->d:Lcs1;

    invoke-virtual {v0, p0}, Lfq0;->a(Lcs1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
