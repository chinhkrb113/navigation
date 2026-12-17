.class public final synthetic Lqr6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Led;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lnt1;


# direct methods
.method public synthetic constructor <init>(Led;Ljava/lang/String;Lnt1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqr6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqr6;->b:Led;

    iput-object p2, p0, Lqr6;->c:Ljava/lang/String;

    iput-object p3, p0, Lqr6;->d:Lnt1;

    return-void
.end method

.method public synthetic constructor <init>(Led;Ljava/lang/String;Lnt1;I)V
    .locals 0

    .line 13
    const/4 p4, 0x1

    iput-byte p4, p0, Lqr6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqr6;->b:Led;

    iput-object p2, p0, Lqr6;->c:Ljava/lang/String;

    iput-object p3, p0, Lqr6;->d:Lnt1;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqr6;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v3

    iget-object v4, v0, Lqr6;->b:Led;

    iget-object v5, v0, Lqr6;->c:Ljava/lang/String;

    iget-object v0, v0, Lqr6;->d:Lnt1;

    invoke-static {v4, v5, v0, v1, v3}, Lmm4;->m(Led;Ljava/lang/String;Lnt1;Laq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v9, p1

    check-cast v9, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v9, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v1, v3, :cond_1

    new-instance v1, Lc06;

    const/high16 v4, 0x3f800000

    invoke-direct {v1, v4}, Lc06;-><init>(F)V

    invoke-virtual {v9, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v14, v1

    check-cast v14, Lc06;

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    new-instance v1, Lcm5;

    const-wide/16 v3, 0x0

    invoke-direct {v1, v3, v4}, Lcm5;-><init>(J)V

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    invoke-virtual {v9, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v15, v1

    check-cast v15, Lf35;

    sget-object v1, Lnb7;->c:Lgl1;

    sget-wide v3, Lfe0;->b:J

    sget-object v5, Lmm4;->q:Ly73;

    invoke-static {v1, v3, v4, v5}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v1

    const-string v3, "road-incident-photo-viewer"

    invoke-static {v1, v3}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v6

    new-instance v10, Lrr6;

    const/16 v16, 0x0

    iget-object v11, v0, Lqr6;->b:Led;

    iget-object v12, v0, Lqr6;->c:Ljava/lang/String;

    iget-object v13, v0, Lqr6;->d:Lnt1;

    invoke-direct/range {v10 .. v16}, Lrr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0x1ffdf43d

    invoke-static {v0, v10, v9}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v8

    const/16 v10, 0xc06

    const/4 v11, 0x6

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, Lul4;->a(Loz4;Lm7;Lvn0;Laq0;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Laq0;->X()V

    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
