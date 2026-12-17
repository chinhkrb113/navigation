.class public abstract Lv40;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvt6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lwt6;->b(F)Lvt6;

    move-result-object v0

    sput-object v0, Lv40;->a:Lvt6;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lnt1;Lnt1;Lnt1;Laq0;I)V
    .locals 15

    move-object/from16 v6, p4

    const v0, -0x3f0e94f2

    invoke-virtual {v6, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v6, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move-object/from16 v13, p1

    invoke-virtual {v6, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v11, p2

    invoke-virtual {v6, v11}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v12, p3

    invoke-virtual {v6, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x0

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v6, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v2, v3, :cond_5

    new-instance v2, Lp6;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lp6;-><init>(B)V

    invoke-virtual {v6, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lnt1;

    const/16 v3, 0x30

    invoke-static {v1, v2, v6, v3}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lf35;

    sget-object v1, Lzc9;->w:Lzc1;

    invoke-virtual {v6, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkc9;

    iget-wide v8, v1, Lkc9;->d:J

    sget-object v1, Llz4;->a:Llz4;

    const-string v2, "call-test-after-update"

    invoke-static {v1, v2}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v2

    new-instance v7, Ls40;

    move-object v14, p0

    invoke-direct/range {v7 .. v14}, Ls40;-><init>(JLf35;Lnt1;Lnt1;Lnt1;Ljava/lang/String;)V

    const v1, -0x1f14185

    invoke-static {v1, v7, v6}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v5

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    const v1, 0x30d86

    or-int v7, v0, v1

    const/16 v8, 0x10

    const-string v0, "B\u1ea1n v\u1eeba c\u1eadp nh\u1eadt G Navigation"

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object/from16 v1, p3

    invoke-static/range {v0 .. v8}, Lda5;->i(Ljava/lang/String;Lnt1;Loz4;ZILvn0;Laq0;II)V

    goto :goto_5

    :cond_6
    invoke-virtual/range {p4 .. p4}, Laq0;->X()V

    :goto_5
    invoke-virtual/range {p4 .. p4}, Laq0;->v()Lsi6;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lm89;

    const/4 v7, 0x4

    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p5

    invoke-direct/range {v1 .. v7}, Lm89;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Lsi6;->d:Lbu1;

    :cond_7
    return-void
.end method

.method public static final b(Lcom/gnavigation/mobile/MainActivity;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object v0

    iget-object v0, v0, Lfs7;->l1:Ljava/lang/String;

    invoke-static {p0}, Lon4;->U(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object p0

    iget-object p0, p0, Lfs7;->D0:Ljava/lang/String;

    invoke-static {p0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v1

    check-cast v1, Lb97;

    iget-object v1, v1, Lb97;->h:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnb8;

    iget-object v3, v1, Lnb8;->O0:Ljava/lang/String;

    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_0
    return-object v2

    :cond_2
    iget-object v1, v1, Lnb8;->P0:Ljava/lang/String;

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->S()Lfs7;

    move-result-object p0

    iget-object p0, p0, Lfs7;->k1:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lo75;

    iget-object v3, v3, Lo75;->a:Ljava/lang/String;

    invoke-static {v3, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    check-cast v1, Lo75;

    if-eqz v1, :cond_5

    iget-object v2, v1, Lo75;->b:Ljava/lang/String;

    :cond_5
    if-nez v2, :cond_6

    const-string p0, ""

    move-object v1, p0

    goto :goto_2

    :cond_6
    move-object v1, v2

    :cond_7
    :goto_2
    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string/jumbo p0, "\u0110\u1ed3ng h\u1ed3 \u0111\u00e3 ch\u1ecdn"

    return-object p0

    :cond_8
    return-object v1
.end method
