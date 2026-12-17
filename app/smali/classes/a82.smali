.class public final synthetic La82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmj6;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lmj6;Landroid/content/Context;B)V
    .locals 0

    iput-byte p3, p0, La82;->a:B

    iput-object p1, p0, La82;->b:Lmj6;

    iput-object p2, p0, La82;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, La82;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x0

    iget-object v3, p0, La82;->c:Landroid/content/Context;

    iget-object p0, p0, La82;->b:Lmj6;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lty8;

    iget-object v0, p0, Lmj6;->a:Ljava/lang/Object;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lmj6;->a:Ljava/lang/Object;

    sget-object p0, Lj30;->a:Lj30;

    const-string p0, "reason"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    const/4 p1, 0x4

    const-string/jumbo v0, "wear_call_audio_availability"

    invoke-static {v3, v0, v2, p0, p1}, Lj30;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    return-object v1

    :pswitch_0    # 0x0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v2, p0, Lmj6;->a:Ljava/lang/Object;

    if-nez p1, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    sget-object p0, Lq82;->f:Lit0;

    new-instance v4, Lb22;

    invoke-direct {v4, v3, p1, v0, v2}, Lb22;-><init>(Landroid/content/Context;ZLjava/lang/String;Ljt0;)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v4, p1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
