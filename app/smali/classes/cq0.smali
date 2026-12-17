.class public final Lcq0;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcs1;


# direct methods
.method public synthetic constructor <init>(Lcs1;B)V
    .locals 0

    iput-byte p2, p0, Lcq0;->a:B

    iput-object p1, p0, Lcq0;->b:Lcs1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lcq0;->a:B

    iget-object p0, p0, Lcq0;->b:Lcs1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcs1;

    invoke-virtual {p1}, Lcs1;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcs1;->e()Lcs1;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcs1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    check-cast p1, Lmj;

    invoke-interface {p1, p0}, Lmj;->i(Lcs1;)Laj;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
