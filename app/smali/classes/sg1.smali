.class public final Lsg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltg1;


# direct methods
.method public synthetic constructor <init>(Ltg1;B)V
    .locals 0

    iput-byte p2, p0, Lsg1;->a:B

    iput-object p1, p0, Lsg1;->b:Ltg1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsg1;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lsg1;->b:Ltg1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt35;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ltg1;->i()Llu4;

    move-result-object v0

    sget-object v1, Lz85;->FOR_NON_TRACKED_SCOPE:Lz85;

    invoke-interface {v0, p1, v1}, Llu4;->f(Lt35;Lz85;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ltg1;->j(Lt35;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x4

    invoke-static {p0}, Ltg1;->h(I)V

    throw v1

    :pswitch_0    # 0x0
    check-cast p1, Lt35;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ltg1;->i()Llu4;

    move-result-object v0

    sget-object v1, Lz85;->FOR_NON_TRACKED_SCOPE:Lz85;

    invoke-interface {v0, p1, v1}, Llu4;->a(Lt35;Lz85;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ltg1;->j(Lt35;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p0, 0x8

    invoke-static {p0}, Ltg1;->h(I)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
