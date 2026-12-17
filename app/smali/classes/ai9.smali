.class public final synthetic Lai9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lns8;

.field public final synthetic c:Lyh9;

.field public final synthetic d:Lf35;


# direct methods
.method public synthetic constructor <init>(Lns8;Lyh9;Lf35;B)V
    .locals 0

    iput-byte p4, p0, Lai9;->a:B

    iput-object p1, p0, Lai9;->b:Lns8;

    iput-object p2, p0, Lai9;->c:Lyh9;

    iput-object p3, p0, Lai9;->d:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lai9;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lai9;->d:Lf35;

    iget-object v3, p0, Lai9;->c:Lyh9;

    iget-object p0, p0, Lai9;->b:Lns8;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lns8;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v3, Lyh9;->d:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0    # 0x0
    iget-boolean v0, p0, Lns8;->r:Z

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lns8;->y:Z

    if-nez p0, :cond_1

    iget-object p0, v3, Lyh9;->j:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
