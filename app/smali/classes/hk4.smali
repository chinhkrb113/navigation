.class public final synthetic Lhk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:I

.field public final synthetic d:B

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;IIIB)V
    .locals 0

    iput-byte p5, p0, Lhk4;->a:B

    iput-object p1, p0, Lhk4;->b:Lkotlin/jvm/functions/Function1;

    iput p2, p0, Lhk4;->c:I

    iput-byte p3, p0, Lhk4;->d:B

    iput p4, p0, Lhk4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lhk4;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget v2, p0, Lhk4;->e:I

    iget-byte v3, p0, Lhk4;->d:B

    iget v4, p0, Lhk4;->c:I

    iget-object p0, p0, Lhk4;->b:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_0

    add-int/2addr v4, v3

    if-le v4, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x0
    sub-int/2addr v4, v3

    if-ge v4, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
