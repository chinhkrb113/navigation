.class public final Ld8;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm8;


# direct methods
.method public synthetic constructor <init>(Lm8;B)V
    .locals 0

    iput-byte p2, p0, Ld8;->a:B

    iput-object p1, p0, Ld8;->b:Lm8;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ld8;->a:B

    iget-object p0, p0, Ld8;->b:Lm8;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lm8;->k:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lm8;->i:Lc06;

    invoke-virtual {v0}, Lc06;->e()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    iget-object v2, p0, Lm8;->g:Lg06;

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lm8;->c(FFLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0

    :pswitch_0    # 0x2
    iget-object v0, p0, Lm8;->k:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lm8;->i:Lc06;

    invoke-virtual {v0}, Lc06;->e()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    iget-object v2, p0, Lm8;->g:Lg06;

    if-nez v1, :cond_5

    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lm8;->d()Lfp4;

    move-result-object p0

    invoke-virtual {p0, v1}, Lfp4;->d(Ljava/lang/Object;)F

    move-result v2

    cmpg-float v3, v2, v0

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    if-gez v3, :cond_4

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Lfp4;->b(FZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lfp4;->b(FZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_1
    move-object v0, v1

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_6
    :goto_2
    return-object v0

    :pswitch_1    # 0x1
    invoke-virtual {p0}, Lm8;->d()Lfp4;

    move-result-object v0

    iget-object p0, p0, Lm8;->h:Li41;

    invoke-virtual {p0}, Li41;->getValue()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Lmz5;

    invoke-direct {v1, v0, p0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_2    # 0x0
    invoke-virtual {p0}, Lm8;->d()Lfp4;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
