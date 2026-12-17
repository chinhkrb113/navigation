.class public final synthetic Lcm8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf35;

.field public final synthetic c:I

.field public final synthetic d:Lmz5;


# direct methods
.method public synthetic constructor <init>(Lf35;ILmz5;B)V
    .locals 0

    iput-byte p4, p0, Lcm8;->a:B

    iput-object p1, p0, Lcm8;->b:Lf35;

    iput p2, p0, Lcm8;->c:I

    iput-object p3, p0, Lcm8;->d:Lmz5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lcm8;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lcm8;->d:Lmz5;

    iget v3, p0, Lcm8;->c:I

    iget-object p0, p0, Lcm8;->b:Lf35;

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v2, Lmz5;->a:Ljava/lang/Object;

    const/16 v2, 0x78

    invoke-static {v2, p1}, Lwj7;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v4}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0    # 0x0
    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v0, 0x50

    invoke-static {v0, p1}, Lwj7;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v2, Lmz5;->b:Ljava/lang/Object;

    new-instance v2, Lmz5;

    invoke-direct {v2, p1, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v4}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
