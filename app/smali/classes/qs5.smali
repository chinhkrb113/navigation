.class public final synthetic Lqs5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lad;


# direct methods
.method public synthetic constructor <init>(Lad;B)V
    .locals 0

    iput-byte p2, p0, Lqs5;->a:B

    iput-object p1, p0, Lqs5;->b:Lad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lqs5;->a:B

    iget-object p0, p0, Lqs5;->b:Lad;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lad;->g:Ljava/lang/Object;

    check-cast p0, Lyn5;

    invoke-virtual {p0}, Lyn5;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-lez p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    iget-object p0, p0, Lad;->b:Ljava/lang/Object;

    check-cast p0, Lyn5;

    invoke-virtual {p0}, Lyn5;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp60;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
