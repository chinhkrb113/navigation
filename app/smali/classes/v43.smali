.class public final synthetic Lv43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le53;


# direct methods
.method public synthetic constructor <init>(Le53;)V
    .locals 1

    .line 9
    const/4 v0, 0x1

    iput-byte v0, p0, Lv43;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv43;->b:Le53;

    return-void
.end method

.method public synthetic constructor <init>(Lx43;Le53;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lv43;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv43;->b:Le53;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lv43;->a:B

    iget-object p0, p0, Lv43;->b:Le53;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le53;->x:Lt43;

    iget-object p0, p0, Lt43;->e:Lpd7;

    invoke-virtual {p0}, Lpd7;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object p1, p0

    check-cast p1, Lwh7;

    invoke-virtual {p1}, Lwh7;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lwh7;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw43;

    iget-object p1, p1, Lw43;->a:Lx43;

    invoke-static {p1}, Lyb1;->C(Lxb1;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_0    # 0x0
    check-cast p1, Lt43;

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    iget-object p0, p1, Lt43;->c:Lc06;

    invoke-virtual {p0}, Lc06;->e()F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-gez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
