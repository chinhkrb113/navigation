.class public final synthetic Li47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnt1;

.field public final synthetic c:Lnt1;


# direct methods
.method public synthetic constructor <init>(Lnt1;Lnt1;B)V
    .locals 0

    iput-byte p3, p0, Li47;->a:B

    iput-object p1, p0, Li47;->b:Lnt1;

    iput-object p2, p0, Li47;->c:Lnt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Li47;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x1

    iget-object v3, p0, Li47;->c:Lnt1;

    iget-object p0, p0, Li47;->b:Lnt1;

    check-cast p1, Llt7;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    if-eqz v2, :cond_1

    invoke-interface {p1}, Llt7;->close()V

    :cond_1
    return-object v1

    :pswitch_0    # 0x0
    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {p1}, Llt7;->close()V

    :cond_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
