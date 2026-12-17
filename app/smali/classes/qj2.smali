.class public final synthetic Lqj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwj2;


# direct methods
.method public synthetic constructor <init>(Lwj2;B)V
    .locals 0

    iput-byte p2, p0, Lqj2;->a:B

    iput-object p1, p0, Lqj2;->b:Lwj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lqj2;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lqj2;->b:Lwj2;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lgi2;->a:Ljava/util/List;

    iget v0, p0, Lwj2;->i:I

    iget v3, p0, Lwj2;->e:I

    iget p0, p0, Lwj2;->n:I

    invoke-static {v0, p1, v3, p0}, Lgi2;->a(IIII)Lfi2;

    move-result-object p0

    sget-object p1, Lfi2;->SAME:Lfi2;

    if-eq p0, p1, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    sget-object v0, Lgi2;->a:Ljava/util/List;

    iget v0, p0, Lwj2;->i:I

    iget v3, p0, Lwj2;->j:I

    iget p0, p0, Lwj2;->n:I

    invoke-static {v0, v3, p1, p0}, Lgi2;->a(IIII)Lfi2;

    move-result-object p0

    sget-object p1, Lfi2;->SAME:Lfi2;

    if-eq p0, p1, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
