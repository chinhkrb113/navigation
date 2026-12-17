.class public final synthetic Lcf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgg2;

.field public final synthetic c:[D


# direct methods
.method public synthetic constructor <init>(Lgg2;[DB)V
    .locals 0

    iput-byte p3, p0, Lcf2;->a:B

    iput-object p1, p0, Lcf2;->b:Lgg2;

    iput-object p2, p0, Lcf2;->c:[D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcf2;->a:B

    iget-object v1, p0, Lcf2;->c:[D

    iget-object p0, p0, Lcf2;->b:Lgg2;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lgg2;->b(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p1, v1}, Lgg2;->f(I[D)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Lmz5;

    invoke-direct {p1, v0, p0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_0    # 0x0
    invoke-virtual {p0, p1}, Lgg2;->b(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p1, v1}, Lgg2;->f(I[D)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Lmz5;

    invoke-direct {p1, v0, p0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
