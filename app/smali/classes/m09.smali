.class public final synthetic Lm09;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lc06;

.field public final synthetic d:Lc06;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lc06;Lc06;B)V
    .locals 0

    iput-byte p4, p0, Lm09;->a:B

    iput-object p1, p0, Lm09;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lm09;->c:Lc06;

    iput-object p3, p0, Lm09;->d:Lc06;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lm09;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lm09;->d:Lc06;

    iget-object v3, p0, Lm09;->c:Lc06;

    iget-object p0, p0, Lm09;->b:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_0

    invoke-static {v3, v2}, La19;->j(Lc06;Lc06;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x0
    invoke-static {v3, v2}, La19;->j(Lc06;Lc06;)I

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
