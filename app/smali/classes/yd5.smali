.class public final synthetic Lyd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lnt1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILnt1;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    iput-byte p4, p0, Lyd5;->a:B

    iput p1, p0, Lyd5;->b:I

    iput-object p2, p0, Lyd5;->c:Lnt1;

    iput-object p3, p0, Lyd5;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lyd5;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lyd5;->d:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lyd5;->c:Lnt1;

    iget p0, p0, Lyd5;->b:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Liv8;->a:Ljava/util/List;

    invoke-static {v0}, Lqw;->C(Ljava/util/List;)I

    move-result v0

    if-ne p0, v0, :cond_0

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1

    :pswitch_0    # 0x0
    sget-object v0, Lje5;->a:Ljava/util/List;

    invoke-static {v0}, Lqw;->C(Ljava/util/List;)I

    move-result v0

    if-ne p0, v0, :cond_1

    invoke-interface {v3}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
