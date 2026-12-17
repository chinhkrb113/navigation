.class public final Lr14;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg38;


# direct methods
.method public constructor <init>(La38;Lg38;Ljava/util/List;Z)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lr14;->a:B

    iput-object p2, p0, Lr14;->b:Lg38;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Llu4;La38;Lg38;Ljava/util/List;Z)V
    .locals 0

    const/4 p1, 0x1

    iput-byte p1, p0, Lr14;->a:B

    .line 10
    iput-object p3, p0, Lr14;->b:Lg38;

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lr14;->a:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu14;

    iget-object p0, p0, Lr14;->b:Lg38;

    invoke-interface {p0}, Lg38;->b()Lrb0;

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_0    # 0x0
    check-cast p1, Lu14;

    iget-object p0, p0, Lr14;->b:Lg38;

    invoke-interface {p0}, Lg38;->b()Lrb0;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
