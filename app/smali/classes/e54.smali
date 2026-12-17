.class public final Le54;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf54;


# direct methods
.method public synthetic constructor <init>(Lf54;B)V
    .locals 0

    iput-byte p2, p0, Le54;->a:B

    iput-object p1, p0, Le54;->b:Lf54;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Le54;->a:B

    iget-object p0, p0, Le54;->b:Lf54;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lf51;->f(Lrb0;)Lab0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lf54;->g:Le6;

    iget-object p0, p0, Le6;->a:Ljava/lang/Object;

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_0    # 0x1
    iget-object v0, p0, Lf54;->h:Lak6;

    invoke-virtual {v0}, Lak6;->getTypeParameters()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lok6;

    iget-object v4, p0, Lf54;->s:Le6;

    iget-object v4, v4, Le6;->b:Ljava/lang/Object;

    check-cast v4, Lc48;

    invoke-interface {v4, v3}, Lc48;->H(Lok6;)Lz38;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Parameter "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " surely belongs to class "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", so it must be resolved"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_2
    return-object v2

    :pswitch_1    # 0x0
    invoke-static {p0}, Lqe7;->d(Lsb0;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
