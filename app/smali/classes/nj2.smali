.class public final synthetic Lnj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lij2;

.field public final synthetic c:Lc06;


# direct methods
.method public synthetic constructor <init>(Lij2;Lc06;B)V
    .locals 0

    iput-byte p3, p0, Lnj2;->a:B

    iput-object p1, p0, Lnj2;->b:Lij2;

    iput-object p2, p0, Lnj2;->c:Lc06;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lnj2;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lnj2;->c:Lc06;

    iget-object p0, p0, Lnj2;->b:Lij2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lij2;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Lc06;->e()F

    move-result v0

    invoke-static {v0}, Lmt4;->V(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x0
    iget-object p0, p0, Lij2;->b:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Lc06;->e()F

    move-result v0

    invoke-static {v0}, Lmt4;->V(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
