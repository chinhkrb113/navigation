.class public final synthetic Ld53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc34;


# direct methods
.method public synthetic constructor <init>(Lc34;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ld53;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld53;->b:Lc34;

    return-void
.end method

.method public synthetic constructor <init>(Lc34;Lh23;)V
    .locals 0

    .line 9
    const/4 p2, 0x0

    iput-byte p2, p0, Ld53;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld53;->b:Lc34;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ld53;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Ld53;->b:Lc34;

    check-cast p1, Lac1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lc34;->b()V

    return-object v1

    :pswitch_0    # 0x0
    invoke-static {p0}, Lyj4;->D(Lc34;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
