.class public final synthetic Lsj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwj2;

.field public final synthetic c:Lij2;

.field public final synthetic d:Lf35;


# direct methods
.method public synthetic constructor <init>(Lwj2;Lij2;Lf35;B)V
    .locals 0

    iput-byte p4, p0, Lsj2;->a:B

    iput-object p1, p0, Lsj2;->b:Lwj2;

    iput-object p2, p0, Lsj2;->c:Lij2;

    iput-object p3, p0, Lsj2;->d:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lsj2;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lsj2;->d:Lf35;

    iget-object v5, p0, Lsj2;->c:Lij2;

    iget-object p0, p0, Lsj2;->b:Lwj2;

    check-cast p1, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v6, Lgi2;->a:Ljava/util/List;

    iget v6, p0, Lwj2;->i:I

    iget v7, p0, Lwj2;->j:I

    iget p0, p0, Lwj2;->e:I

    invoke-static {v6, v7, p0, v0}, Lgi2;->a(IIII)Lfi2;

    move-result-object p0

    sget-object v0, Lfi2;->SAME:Lfi2;

    if-ne p0, v0, :cond_0

    move v2, v3

    :cond_0
    invoke-static {v4, v2}, Lv5a;->e(Lf35;Z)V

    iget-object p0, v5, Lij2;->o:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v6, Lgi2;->a:Ljava/util/List;

    iget v6, p0, Lwj2;->j:I

    iget v7, p0, Lwj2;->e:I

    iget p0, p0, Lwj2;->n:I

    invoke-static {v0, v6, v7, p0}, Lgi2;->a(IIII)Lfi2;

    move-result-object p0

    sget-object v0, Lfi2;->SAME:Lfi2;

    if-ne p0, v0, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v4, v2}, Lv5a;->e(Lf35;Z)V

    iget-object p0, v5, Lij2;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
