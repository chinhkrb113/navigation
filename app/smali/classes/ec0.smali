.class public final synthetic Lec0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhj6;


# direct methods
.method public synthetic constructor <init>(Lhj6;B)V
    .locals 0

    iput-byte p2, p0, Lec0;->a:B

    iput-object p1, p0, Lec0;->b:Lhj6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lec0;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lec0;->b:Lhj6;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lw27;

    iget-object p1, p1, Lw27;->f:Lzv7;

    iget-object p1, p1, Lzv7;->a:Lyv7;

    iget-object p1, p1, Lyv7;->a:Lqi;

    iget-object p1, p1, Lqi;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    iput-boolean v1, p0, Lhj6;->a:Z

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_0    # 0x0
    check-cast p1, Lg18;

    iget-boolean v0, p0, Lhj6;->a:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    check-cast p1, Lp07;

    iget-boolean p1, p1, Lp07;->x:Z

    if-eqz p1, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    iput-boolean v1, p0, Lhj6;->a:Z

    xor-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
