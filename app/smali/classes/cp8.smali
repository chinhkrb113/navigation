.class public final synthetic Lcp8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lcp8;->a:B

    iput-object p1, p0, Lcp8;->b:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;I)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Lcp8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp8;->b:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lcp8;->a:B

    iget-object v1, p0, Lcp8;->b:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    const/4 v2, 0x2

    const/4 v3, 0x0

    sget-object v4, Lz98;->a:Lz98;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    if-eq p2, v2, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr p1, v5

    invoke-virtual {v9, p1, v3}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lrp0;->a:Lsp8;

    if-ne p1, p2, :cond_1

    sget-object p1, Lmc;->m:Lmc;

    invoke-virtual {v9, p1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lwt4;

    invoke-static {v9}, Lwn5;->y0(Laq0;)I

    move-result p2

    invoke-virtual {v9}, Laq0;->n()Ld26;

    move-result-object v0

    sget-object v1, Llz4;->a:Llz4;

    invoke-static {v9, v1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v1

    sget-object v2, Lop0;->k:Lnp0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lnp0;->b:Lsq0;

    invoke-virtual {v9}, Laq0;->g0()V

    iget-boolean v3, v9, Laq0;->S:Z

    if-eqz v3, :cond_2

    invoke-virtual {v9, v2}, Laq0;->m(Lnt1;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Laq0;->p0()V

    :goto_0
    sget-object v2, Lnp0;->f:Ln;

    invoke-static {v9, v2, p1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object p1, Lnp0;->e:Ln;

    invoke-static {v9, p1, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object p1, Lnp0;->g:Ln;

    iget-boolean v0, v9, Laq0;->S:Z

    if-nez v0, :cond_3

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {p2, v9, p2, p1}, Li3;->A(ILaq0;ILn;)V

    :cond_4
    sget-object p1, Lnp0;->d:Ln;

    invoke-static {v9, p1, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v11, 0x6

    iget-object v6, p0, Lcp8;->b:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, La19;->d(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;ZLnt1;Laq0;II)V

    invoke-virtual {v9, v5}, Laq0;->r(Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, Laq0;->X()V

    :goto_1
    return-object v4

    :pswitch_0    # 0x1
    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lon4;->l0(I)I

    move-result p0

    invoke-static {v1, p1, p0}, La19;->m(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Laq0;I)V

    return-object v4

    :pswitch_1    # 0x0
    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v2, :cond_6

    move v3, v5

    :cond_6
    and-int/2addr p0, v5

    invoke-virtual {p1, p0, v3}, Laq0;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lnb7;->c:Lgl1;

    iget-boolean p2, v1, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->N:Z

    xor-int/2addr p2, v5

    const/16 v0, 0x30

    invoke-static {v1, p0, p2, p1, v0}, Lco8;->a(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Loz4;ZLaq0;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Laq0;->X()V

    :goto_2
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
