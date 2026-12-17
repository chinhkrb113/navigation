.class public final synthetic Ld28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lf35;

.field public final synthetic d:Lf35;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lf35;Lf35;B)V
    .locals 0

    iput-byte p4, p0, Ld28;->a:B

    iput-object p1, p0, Ld28;->b:Landroid/content/Context;

    iput-object p2, p0, Ld28;->c:Lf35;

    iput-object p3, p0, Ld28;->d:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ld28;->a:B

    iget-object v1, p0, Ld28;->d:Lf35;

    iget-object v2, p0, Ld28;->c:Lf35;

    iget-object p0, p0, Ld28;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Map;

    invoke-static {p0}, Lkx8;->b(Landroid/content/Context;)Ljx8;

    move-result-object p1

    invoke-interface {v2, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lkx8;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lkx8;->e(Landroid/content/Context;)V

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_0    # 0x0
    check-cast p1, Lx94;

    sget-object p1, Lg28;->h:[I

    invoke-static {p0}, Lzo7;->d(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v2, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lw86;

    invoke-direct {p1, p0}, Lw86;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    const/4 v0, 0x3

    invoke-static {p1, p0, v0}, Lw86;->c(Lw86;Lf96;I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v1, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    new-instance p0, Le28;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
