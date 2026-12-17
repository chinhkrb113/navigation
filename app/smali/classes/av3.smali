.class public final Lav3;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt35;


# direct methods
.method public synthetic constructor <init>(Lt35;B)V
    .locals 0

    iput-byte p2, p0, Lav3;->a:B

    iput-object p1, p0, Lav3;->b:Lt35;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lav3;->a:B

    iget-object p0, p0, Lav3;->b:Lt35;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llu4;

    sget-object v0, Lz85;->WHEN_GET_SUPER_MEMBERS:Lz85;

    invoke-interface {p1, p0, v0}, Llu4;->f(Lt35;Lz85;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    check-cast p1, Llu4;

    sget-object v0, Lz85;->FROM_BUILTINS:Lz85;

    invoke-interface {p1, p0, v0}, Llu4;->a(Lt35;Lz85;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
