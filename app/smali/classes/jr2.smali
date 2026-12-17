.class public final synthetic Ljr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lf35;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Lf35;B)V
    .locals 0

    iput-byte p4, p0, Ljr2;->a:B

    iput-boolean p1, p0, Ljr2;->b:Z

    iput-object p2, p0, Ljr2;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ljr2;->d:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ljr2;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Ljr2;->d:Lf35;

    iget-object v3, p0, Ljr2;->c:Lkotlin/jvm/functions/Function1;

    iget-boolean p0, p0, Ljr2;->b:Z

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    invoke-static {v2, p0}, Les7;->C0(Lf35;Z)V

    goto :goto_0

    :cond_0
    sget-object p0, Liz0;->SUBSCRIPTION:Liz0;

    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1

    :pswitch_0    # 0x1
    if-eqz p0, :cond_1

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    :pswitch_1    # 0x0
    if-eqz p0, :cond_2

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
