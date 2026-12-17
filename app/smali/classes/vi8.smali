.class public final synthetic Lvi8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkm8;

.field public final synthetic c:Lfr6;


# direct methods
.method public synthetic constructor <init>(Lkm8;Lfr6;B)V
    .locals 0

    iput-byte p3, p0, Lvi8;->a:B

    iput-object p1, p0, Lvi8;->b:Lkm8;

    iput-object p2, p0, Lvi8;->c:Lfr6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lvi8;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lvi8;->b:Lkm8;

    check-cast p1, Ljava/lang/Boolean;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object p1, v2, Lkm8;->k:Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    const/16 v13, 0x17f

    iget-object v3, p0, Lvi8;->c:Lfr6;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v13}, Lfr6;->b(Lfr6;ZIIIZZZZZI)Lfr6;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object p1, v2, Lkm8;->k:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    const/16 v13, 0xff

    iget-object v3, p0, Lvi8;->c:Lfr6;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v13}, Lfr6;->b(Lfr6;ZIIIZZZZZI)Lfr6;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
