.class public final synthetic Lpa5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lra5;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lra5;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lpa5;->a:B

    iput-object p1, p0, Lpa5;->b:Lra5;

    iput-object p2, p0, Lpa5;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Lpa5;->a:B

    const/4 v1, 0x0

    const-string v2, "recognizer_error"

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpa5;->b:Lra5;

    iget-object p0, p0, Lpa5;->c:Ljava/lang/String;

    iget-boolean v3, v0, Lra5;->C:Z

    if-nez v3, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    iget-object v0, v0, Lra5;->b:Lot6;

    if-eqz v3, :cond_0

    iget-object p0, v0, Lot6;->b:Ljava/lang/Object;

    check-cast p0, Lrt0;

    const-string v0, "Nh\u1eadn d\u1ea1ng offline \u0111\u00e3 d\u1eebng. Ki\u1ec3m tra b\u1ed9 ti\u1ebfng Vi\u1ec7t r\u1ed3i th\u1eed l\u1ea1i."

    invoke-virtual {p0, v2, v0}, Lrt0;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lot6;->b:Ljava/lang/Object;

    check-cast v0, Lrt0;

    sget-object v2, Lhw8;->INTERRUPTED:Lhw8;

    invoke-virtual {v0, p0, v2, v1}, Lrt0;->i(Ljava/lang/String;Lhw8;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0    # 0x0
    iget-object v0, p0, Lpa5;->b:Lra5;

    iget-object p0, p0, Lpa5;->c:Ljava/lang/String;

    iget-boolean v3, v0, Lra5;->C:Z

    if-nez v3, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    iget-object v4, v0, Lra5;->b:Lot6;

    if-eqz v3, :cond_2

    iget-object p0, v4, Lot6;->b:Ljava/lang/Object;

    check-cast p0, Lrt0;

    const-string v0, "Kh\u00f4ng nghe r\u00f5 gi\u1ecdng n\u00f3i t\u1eeb \u0111\u1ed3ng h\u1ed3. H\u00e3y th\u1eed l\u1ea1i."

    invoke-virtual {p0, v2, v0}, Lrt0;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-boolean v0, v0, Lra5;->w:Z

    iget-object v2, v4, Lot6;->b:Ljava/lang/Object;

    check-cast v2, Lrt0;

    if-eqz v0, :cond_3

    sget-object v0, Lhw8;->INTERRUPTED:Lhw8;

    goto :goto_1

    :cond_3
    iget-object v0, v2, Lrt0;->I:Lhw8;

    :goto_1
    invoke-virtual {v2, p0, v0, v1}, Lrt0;->i(Ljava/lang/String;Lhw8;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
