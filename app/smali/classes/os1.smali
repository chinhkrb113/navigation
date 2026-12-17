.class public final Los1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lws1;


# direct methods
.method public synthetic constructor <init>(Lws1;B)V
    .locals 0

    iput-byte p2, p0, Los1;->a:B

    iput-object p1, p0, Los1;->b:Lws1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget-byte v0, p0, Los1;->a:B

    iget-object p0, p0, Los1;->b:Lws1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lk6;

    iget-object v0, p0, Lws1;->F:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lss1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lss1;->a:Ljava/lang/String;

    iget v0, v0, Lss1;->b:I

    iget-object p0, p0, Lws1;->c:Lf67;

    invoke-virtual {p0, v1}, Lf67;->C(Ljava/lang/String;)Lis1;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p1, Lk6;->a:I

    iget-object p1, p1, Lk6;->b:Landroid/content/Intent;

    invoke-virtual {p0, v0, v1, p1}, Lis1;->o(IILandroid/content/Intent;)V

    :goto_0
    return-void

    :pswitch_0    # 0x1
    check-cast p1, Lk6;

    iget-object v0, p0, Lws1;->F:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lss1;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lss1;->a:Ljava/lang/String;

    iget v0, v0, Lss1;->b:I

    iget-object p0, p0, Lws1;->c:Lf67;

    invoke-virtual {p0, v1}, Lf67;->C(Ljava/lang/String;)Lis1;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    iget v1, p1, Lk6;->a:I

    iget-object p1, p1, Lk6;->b:Landroid/content/Intent;

    invoke-virtual {p0, v0, v1, p1}, Lis1;->o(IILandroid/content/Intent;)V

    :goto_1
    return-void

    :pswitch_1    # 0x0
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [I

    move v2, v1

    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v1

    goto :goto_3

    :cond_4
    const/4 v3, -0x1

    :goto_3
    aput v3, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lws1;->F:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lss1;

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    iget-object p1, p1, Lss1;->a:Ljava/lang/String;

    iget-object p0, p0, Lws1;->c:Lf67;

    invoke-virtual {p0, p1}, Lf67;->C(Ljava/lang/String;)Lis1;

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
