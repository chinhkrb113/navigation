.class public final synthetic Lqs2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Liu1;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLiu1;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lqs2;->a:B

    iput-boolean p5, p0, Lqs2;->b:Z

    iput-object p3, p0, Lqs2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqs2;->d:Liu1;

    iput-object p4, p0, Lqs2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lqs2;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lqs2;->e:Ljava/lang/Object;

    iget-object v3, p0, Lqs2;->d:Liu1;

    iget-object v4, p0, Lqs2;->c:Ljava/lang/Object;

    iget-boolean p0, p0, Lqs2;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lnt1;

    check-cast v3, Lnt1;

    check-cast v2, Lnt1;

    if-eqz p0, :cond_0

    invoke-interface {v4}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    :goto_0
    return-object v1

    :pswitch_0    # 0x0
    check-cast v4, Landroid/view/View;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-nez p0, :cond_2

    const/4 p0, 0x4

    invoke-virtual {v4, p0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_2
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
