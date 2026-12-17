.class public final synthetic Lkd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;IB)V
    .locals 0

    iput-byte p4, p0, Lkd3;->a:B

    iput-object p1, p0, Lkd3;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lkd3;->c:Ljava/util/List;

    iput p3, p0, Lkd3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lkd3;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget v2, p0, Lkd3;->d:I

    iget-object v3, p0, Lkd3;->c:Ljava/util/List;

    iget-object p0, p0, Lkd3;->b:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_0

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x0
    add-int/lit8 v2, v2, -0x1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
