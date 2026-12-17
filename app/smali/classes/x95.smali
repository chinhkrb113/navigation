.class public final Lx95;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf67;


# direct methods
.method public synthetic constructor <init>(Lf67;B)V
    .locals 0

    iput-byte p2, p0, Lx95;->a:B

    iput-object p1, p0, Lx95;->b:Lf67;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lx95;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lx95;->b:Lf67;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcs1;

    new-instance v0, Laf1;

    iget-object p0, p0, Lf67;->c:Ljava/lang/Object;

    check-cast p0, Lvz4;

    invoke-direct {v0, p0, p1, v1}, Laf1;-><init>(Lvz4;Lcs1;B)V

    return-object v0

    :pswitch_0    # 0x0
    check-cast p1, Lv95;

    iget-object v0, p1, Lv95;->a:Lab0;

    iget-object p1, p1, Lv95;->b:Ljava/util/List;

    iget-boolean v2, v0, Lab0;->c:Z

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lab0;->f()Lab0;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-static {p1, v3}, Lzd0;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0, v2, v4}, Lf67;->F(Lab0;Ljava/util/List;)Ltz4;

    move-result-object v2

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lf67;->d:Ljava/lang/Object;

    check-cast v2, Lmf4;

    invoke-virtual {v0}, Lab0;->g()Lcs1;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgb0;

    goto :goto_0

    :goto_1
    iget-object v2, v0, Lab0;->b:Lcs1;

    invoke-virtual {v2}, Lcs1;->e()Lcs1;

    move-result-object v2

    invoke-virtual {v2}, Lcs1;->d()Z

    move-result v2

    xor-int/lit8 v8, v2, 0x1

    new-instance v4, Lw95;

    iget-object p0, p0, Lf67;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lsf4;

    invoke-virtual {v0}, Lab0;->i()Lt35;

    move-result-object v7

    invoke-static {p1}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1
    move v9, v1

    invoke-direct/range {v4 .. v9}, Lw95;-><init>(Lsf4;Lgb0;Lt35;ZI)V

    goto :goto_2

    :cond_2
    const-string p0, "Unresolved local class: "

    invoke-static {p0, v0}, La18;->h(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x0

    :goto_2
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
