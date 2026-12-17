.class public final synthetic Lvy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lf35;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ZLf35;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvy1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvy1;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lvy1;->b:Z

    iput-object p3, p0, Lvy1;->c:Lf35;

    iput-boolean p4, p0, Lvy1;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLf35;ZLf35;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lvy1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvy1;->b:Z

    iput-object p2, p0, Lvy1;->c:Lf35;

    iput-boolean p3, p0, Lvy1;->d:Z

    iput-object p4, p0, Lvy1;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lvy1;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-boolean v2, p0, Lvy1;->d:Z

    iget-object v3, p0, Lvy1;->c:Lf35;

    iget-boolean v4, p0, Lvy1;->b:Z

    iget-object p0, p0, Lvy1;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast p1, Lp32;

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp32;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v3, p1}, Lez1;->n(ZLf35;Lp32;)Lp32;

    move-result-object p1

    invoke-virtual {v0, v4, p1}, Lp32;->e(Ljava/lang/Boolean;Lp32;)Lp32;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x0
    check-cast p0, Lf35;

    check-cast p1, Lp32;

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp32;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v3, p1}, Lez1;->n(ZLf35;Lp32;)Lp32;

    move-result-object p1

    invoke-virtual {v0, v4, p1}, Lp32;->e(Ljava/lang/Boolean;Lp32;)Lp32;

    move-result-object p1

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
