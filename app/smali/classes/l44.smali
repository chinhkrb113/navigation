.class public final synthetic Ll44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf35;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lf35;Ljava/util/ArrayList;Ljava/util/List;ZB)V
    .locals 0

    iput-byte p5, p0, Ll44;->a:B

    iput-object p1, p0, Ll44;->b:Lf35;

    iput-object p2, p0, Ll44;->c:Ljava/util/ArrayList;

    iput-object p3, p0, Ll44;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ll44;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Ll44;->d:Ljava/util/List;

    iget-object v4, p0, Ll44;->c:Ljava/util/ArrayList;

    iget-object p0, p0, Ll44;->b:Lf35;

    sget-object v5, Lz98;->a:Lz98;

    check-cast p1, Lp46;

    packed-switch v0, :pswitch_data_0

    iput-boolean v2, p1, Lp46;->a:Z

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx74;

    invoke-virtual {v6, p1}, Lx74;->a(Lp46;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx74;

    invoke-virtual {v4, p1}, Lx74;->a(Lp46;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iput-boolean v1, p1, Lp46;->a:Z

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    return-object v5

    :pswitch_0    # 0x0
    iput-boolean v2, p1, Lp46;->a:Z

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_2
    if-ge v2, v0, :cond_2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln44;

    invoke-virtual {v6, p1}, Ln44;->a(Lp46;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_3
    if-ge v2, v0, :cond_3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln44;

    invoke-virtual {v4, p1}, Ln44;->a(Lp46;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    iput-boolean v1, p1, Lp46;->a:Z

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
