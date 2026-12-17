.class public final synthetic Lff9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lqe9;

.field public final synthetic d:Lpe9;

.field public final synthetic e:Lve9;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lqe9;Lpe9;Lve9;B)V
    .locals 0

    iput-byte p5, p0, Lff9;->a:B

    iput-object p1, p0, Lff9;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lff9;->c:Lqe9;

    iput-object p3, p0, Lff9;->d:Lpe9;

    iput-object p4, p0, Lff9;->e:Lve9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lff9;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lff9;->e:Lve9;

    iget-object v5, p0, Lff9;->d:Lpe9;

    iget-object v6, p0, Lff9;->c:Lqe9;

    iget-object p0, p0, Lff9;->b:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v4, v3, v3, p1, v2}, Lve9;->a(Lve9;IIII)Lve9;

    move-result-object p1

    invoke-virtual {v6, v5, p1}, Lqe9;->c(Lpe9;Lve9;)Lqe9;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x0
    invoke-static {v4, v3, v3, p1, v2}, Lve9;->a(Lve9;IIII)Lve9;

    move-result-object p1

    invoke-virtual {v6, v5, p1}, Lqe9;->c(Lpe9;Lve9;)Lqe9;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
