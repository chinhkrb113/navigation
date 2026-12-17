.class public final synthetic Lqx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lry2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lry2;B)V
    .locals 0

    iput-byte p3, p0, Lqx2;->a:B

    iput-object p1, p0, Lqx2;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lqx2;->c:Lry2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lqx2;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lqx2;->c:Lry2;

    iget-object p0, p0, Lqx2;->b:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, v4, Lry2;->b:Z

    xor-int/2addr v0, v2

    invoke-static {v4, v3, v0, v2}, Lry2;->a(Lry2;ZZI)Lry2;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x0
    iget-boolean v0, v4, Lry2;->a:Z

    xor-int/2addr v0, v2

    const/4 v2, 0x2

    invoke-static {v4, v0, v3, v2}, Lry2;->a(Lry2;ZZI)Lry2;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
