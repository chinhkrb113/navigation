.class public final synthetic Lo6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr94;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lo6;->a:B

    iput-object p1, p0, Lo6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lo6;->d:Ljava/lang/Object;

    iput-object p4, p0, Lo6;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lu94;Lk94;)V
    .locals 4

    iget-byte p1, p0, Lo6;->a:B

    iget-object v0, p0, Lo6;->e:Ljava/lang/Object;

    iget-object v1, p0, Lo6;->d:Ljava/lang/Object;

    iget-object v2, p0, Lo6;->c:Ljava/lang/Object;

    iget-object p0, p0, Lo6;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Landroid/content/Context;

    check-cast v2, Lbv0;

    check-cast v1, Lf35;

    check-cast v0, Lf35;

    sget-object p1, Lk94;->ON_RESUME:Lk94;

    if-ne p2, p1, :cond_0

    sget-object p1, Lcom/gnavigation/mobile/integration/notification/NavigationNotificationListenerService;->v:Lv30;

    invoke-static {p0}, Lc65;->m(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v1, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Lz53;->a(Landroid/content/Context;)V

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    new-instance p1, Ll9;

    const/16 p2, 0x9

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Ll9;-><init>(Landroid/content/Context;Ljt0;B)V

    const/4 p0, 0x3

    invoke-static {v2, v0, v0, p1, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_0
    return-void

    :pswitch_0    # 0x0
    check-cast p0, Len0;

    iget-object p1, p0, Len0;->e:Ljava/util/LinkedHashMap;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ll6;

    check-cast v0, Lnb;

    sget-object v3, Lk94;->ON_START:Lk94;

    if-ne v3, p2, :cond_2

    iget-object p2, p0, Len0;->g:Landroid/os/Bundle;

    iget-object p0, p0, Len0;->f:Ljava/util/LinkedHashMap;

    new-instance v3, Lq6;

    invoke-direct {v3, v1, v0}, Lq6;-><init>(Ll6;Lnb;)V

    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, p1}, Ll6;->a(Ljava/lang/Object;)V

    :cond_1
    const-class p0, Lk6;

    invoke-static {p2, v2, p0}, Lls4;->s(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk6;

    if-eqz p0, :cond_4

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget p1, p0, Lk6;->a:I

    iget-object p0, p0, Lk6;->b:Landroid/content/Intent;

    invoke-virtual {v0, p1, p0}, Lnb;->X(ILandroid/content/Intent;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, Ll6;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lk94;->ON_STOP:Lk94;

    if-ne v0, p2, :cond_3

    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object p1, Lk94;->ON_DESTROY:Lk94;

    if-ne p1, p2, :cond_4

    invoke-virtual {p0, v2}, Len0;->f(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
