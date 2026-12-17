.class public final synthetic Ltj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lug0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lug0;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Ltj0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ltj0;->b:Lug0;

    return-void
.end method

.method public synthetic constructor <init>(Lug0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ltj0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj0;->b:Lug0;

    iput-object p2, p0, Ltj0;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ltj0;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Ltj0;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Ltj0;->b:Lug0;

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0    # 0x0
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
