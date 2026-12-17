.class public final synthetic Lcl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;IB)V
    .locals 0

    iput-byte p4, p0, Lcl0;->a:B

    iput-object p1, p0, Lcl0;->b:Ljava/lang/String;

    iput-object p2, p0, Lcl0;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lcl0;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x1

    iget-object v3, p0, Lcl0;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcl0;->b:Ljava/lang/String;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Llu9;->o(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v1

    :pswitch_0    # 0x2
    invoke-static {v2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lxj7;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v1

    :pswitch_1    # 0x1
    invoke-static {v2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lfk4;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v1

    :pswitch_2    # 0x0
    invoke-static {v2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Ldl0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
