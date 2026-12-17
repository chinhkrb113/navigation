.class public final Loz3;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpz3;


# direct methods
.method public synthetic constructor <init>(Lpz3;B)V
    .locals 0

    iput-byte p2, p0, Loz3;->a:B

    iput-object p1, p0, Loz3;->b:Lpz3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Loz3;->a:B

    iget-object p0, p0, Loz3;->b:Lpz3;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpz3;->a:Lo14;

    invoke-virtual {p0, v0}, Lpz3;->f(Lo14;)Lix3;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    iget-object p0, p0, Lpz3;->b:Luk6;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Luk6;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Type;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lpj6;->c(Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
