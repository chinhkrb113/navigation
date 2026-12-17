.class public final synthetic Lns5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lf35;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lf35;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lf35;Ljava/util/List;Lf35;B)V
    .locals 0

    iput-byte p5, p0, Lns5;->a:B

    iput-object p1, p0, Lns5;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lns5;->c:Lf35;

    iput-object p3, p0, Lns5;->d:Ljava/util/List;

    iput-object p4, p0, Lns5;->e:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lns5;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x0

    iget-object v3, p0, Lns5;->e:Lf35;

    iget-object v4, p0, Lns5;->d:Ljava/util/List;

    iget-object v5, p0, Lns5;->c:Lf35;

    iget-object p0, p0, Lns5;->b:Lkotlin/jvm/functions/Function1;

    check-cast p1, Li46;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v3, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x0
    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v6, Lmz5;

    invoke-direct {v6, v0, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object v6, v2

    :goto_0
    invoke-interface {v3, v6}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
