.class public final Ld59;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmn1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmn1;

.field public final synthetic c:Ld69;


# direct methods
.method public synthetic constructor <init>(Lmh6;Ld69;B)V
    .locals 0

    iput-byte p3, p0, Ld59;->a:B

    iput-object p1, p0, Ld59;->b:Lmn1;

    iput-object p2, p0, Ld59;->c:Ld69;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnn1;Ljt0;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ld59;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Ld59;->c:Ld69;

    iget-object p0, p0, Ld59;->b:Lmn1;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lc59;

    const/4 v3, 0x1

    invoke-direct {v0, p1, v2, v3}, Lc59;-><init>(Lnn1;Ld69;B)V

    invoke-interface {p0, v0, p2}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    :pswitch_0    # 0x0
    new-instance v0, Lc59;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v3}, Lc59;-><init>(Lnn1;Ld69;B)V

    invoke-interface {p0, v0, p2}, Lmn1;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
