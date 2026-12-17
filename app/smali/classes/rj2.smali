.class public final synthetic Lrj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lij2;

.field public final synthetic c:Lf35;


# direct methods
.method public synthetic constructor <init>(Lij2;Lf35;B)V
    .locals 0

    iput-byte p3, p0, Lrj2;->a:B

    iput-object p1, p0, Lrj2;->b:Lij2;

    iput-object p2, p0, Lrj2;->c:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lrj2;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x0

    iget-object v3, p0, Lrj2;->c:Lf35;

    iget-object p0, p0, Lrj2;->b:Lij2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzj2;

    invoke-static {v3, v2}, Lv5a;->e(Lf35;Z)V

    iget-object p0, p0, Lij2;->q:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lv5a;->e(Lf35;Z)V

    iget-object p0, p0, Lij2;->k:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1    # 0x0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lv5a;->e(Lf35;Z)V

    iget-object p0, p0, Lij2;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
