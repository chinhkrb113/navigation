.class public final synthetic Lfa9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lfa9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lig9;B)V
    .locals 0

    .line 6
    iput-byte p2, p0, Lfa9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v0, v0, Lfa9;->a:B

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x2

    sget-object v5, Lz98;->a:Lz98;

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Llt4;

    invoke-virtual {v0}, Llt4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lkt4;

    invoke-virtual {v0, v7}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_0    # 0x1c
    move-object/from16 v0, p1

    check-cast v0, Lmz5;

    iget-object v0, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_1    # 0x1b
    move-object/from16 v0, p1

    check-cast v0, Lmz5;

    iget-object v0, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_2    # 0x1a
    move-object/from16 v0, p1

    check-cast v0, Lrf9;

    invoke-static {v0}, Llm7;->m(Lrf9;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    move v6, v7

    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3    # 0x19
    move-object/from16 v0, p1

    check-cast v0, Lrf9;

    invoke-static {v0}, Llm7;->m(Lrf9;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    move v6, v7

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4    # 0x18
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    return-object v0

    :pswitch_5    # 0x17
    move-object/from16 v0, p1

    check-cast v0, Lrf9;

    iget v1, v0, Lrf9;->a:I

    if-ne v1, v4, :cond_2

    iget v0, v0, Lrf9;->b:I

    if-ne v0, v4, :cond_2

    move v6, v7

    :cond_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6    # 0x16
    move-object/from16 v0, p1

    check-cast v0, Lrf9;

    iget v1, v0, Lrf9;->a:I

    if-ne v1, v7, :cond_3

    iget v0, v0, Lrf9;->b:I

    const/16 v1, 0x1b

    if-ne v0, v1, :cond_3

    move v6, v7

    :cond_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7    # 0x15
    move-object/from16 v0, p1

    check-cast v0, Lmz5;

    iget-object v0, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_8    # 0x14
    move-object/from16 v0, p1

    check-cast v0, Lrf9;

    iget v1, v0, Lrf9;->a:I

    const/4 v2, 0x0

    if-ne v1, v7, :cond_9

    iget v1, v0, Lrf9;->b:I

    const/16 v3, 0x1a

    if-eq v1, v3, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lrf9;->a(I)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/16 v1, 0x1f

    invoke-static {v1, v0}, Ltn7;->h(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {v7, v0}, Ltn7;->b(ILjava/util/ArrayList;)[B

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v4, v0}, Ltn7;->b(ILjava/util/ArrayList;)[B

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    new-instance v2, Lgs9;

    invoke-direct {v2, v1, v0}, Lgs9;-><init>([B[B)V

    :cond_9
    :goto_0
    if-eqz v2, :cond_a

    move v6, v7

    :cond_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9    # 0x13
    move-object/from16 v0, p1

    check-cast v0, Lam9;

    return-object v5

    :pswitch_a    # 0x12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "Cu\u1ed9c g\u1ecdi"

    goto :goto_1

    :cond_b
    const-string v0, "Tin nh\u1eafn"

    :goto_1
    return-object v0

    :pswitch_b    # 0x11
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    sget-object v1, Llg9;->h:Llg9;

    invoke-virtual {v1}, Llg9;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgg9;

    iget-wide v0, v0, Lgg9;->i:J

    sub-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_c

    const-wide/32 v0, 0x1b7741

    cmp-long v0, v4, v0

    if-gez v0, :cond_c

    move v6, v7

    :cond_c
    xor-int/lit8 v0, v6, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c    # 0x10
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02x"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d    # 0xf
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    sget-object v1, Llg9;->h:Llg9;

    invoke-virtual {v1}, Llg9;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhg9;

    iget-wide v0, v0, Lhg9;->b:J

    sub-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_d

    const-wide/32 v0, 0x1b7740

    cmp-long v0, v4, v0

    if-gez v0, :cond_d

    move v6, v7

    :cond_d
    xor-int/lit8 v0, v6, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e    # 0xe
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f    # 0xd
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10    # 0xc
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11    # 0xb
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lks9;->a:Ljava/util/List;

    invoke-static {v0}, Lz67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "arrow"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string/jumbo v0, "xiaomi-arrow"

    :cond_e
    invoke-static {v0}, Lh02;->M(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_12    # 0xa
    move-object/from16 v0, p1

    check-cast v0, Lmz5;

    iget-object v0, v0, Lmz5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_13    # 0x9
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpe9;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lve9;

    invoke-virtual {v1}, Lpe9;->getKey()Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lve9;->a:I

    iget v3, v0, Lve9;->b:I

    iget v0, v0, Lve9;->c:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v4}, Lhw6;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14    # 0x8
    move-object/from16 v0, p1

    check-cast v0, Lte9;

    invoke-virtual {v0}, Lte9;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15    # 0x7
    move-object/from16 v0, p1

    check-cast v0, Lmz5;

    iget-object v0, v0, Lmz5;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_16    # 0x6
    move-object/from16 v6, p1

    check-cast v6, Lc34;

    iget-object v0, v6, Lc34;->a:Ll70;

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lhb7;->d(J)F

    move-result v2

    const/high16 v3, 0x40c00000    # 6.0f

    div-float v13, v2, v3

    const-wide v2, 0xff94a3b8L

    invoke-static {v2, v3}, Lsz;->d(J)J

    move-result-wide v7

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Lhb7;->d(J)F

    move-result v4

    const/high16 v18, 0x40000000    # 2.0f

    div-float v4, v4, v18

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Lhb7;->b(J)F

    move-result v9

    invoke-static {v4, v9}, Lmm4;->l(FF)J

    move-result-wide v11

    const/16 v16, 0x0

    const/16 v17, 0x1f0

    const-wide/16 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v6 .. v17}, Lac1;->p(Lac1;JJJFILce;FI)V

    invoke-static {v2, v3}, Lsz;->d(J)J

    move-result-wide v7

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lhb7;->d(J)F

    move-result v2

    invoke-static {v2, v1}, Lmm4;->l(FF)J

    move-result-wide v9

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->d(J)F

    move-result v1

    div-float v1, v1, v18

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Lhb7;->b(J)F

    move-result v0

    invoke-static {v1, v0}, Lmm4;->l(FF)J

    move-result-wide v11

    invoke-static/range {v6 .. v17}, Lac1;->p(Lac1;JJJFILce;FI)V

    return-object v5

    :pswitch_17    # 0x5
    move-object/from16 v0, p1

    check-cast v0, Lc57;

    return-object v5

    :pswitch_18    # 0x4
    move-object/from16 v0, p1

    check-cast v0, Lc57;

    invoke-static {v0}, La57;->b(Lc57;)V

    return-object v5

    :pswitch_19    # 0x3
    move-object/from16 v6, p1

    check-cast v6, Lc34;

    invoke-virtual {v6}, Lc34;->b()V

    const/high16 v0, 0x42000000

    invoke-virtual {v6, v0}, Lc34;->h0(F)F

    move-result v0

    iget-object v2, v6, Lc34;->a:Ll70;

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhb7;->b(J)F

    move-result v3

    cmpl-float v4, v0, v3

    if-lez v4, :cond_f

    move v0, v3

    :cond_f
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-wide v7, Lfe0;->b:J

    new-instance v4, Lfe0;

    invoke-direct {v4, v7, v8}, Lfe0;-><init>(J)V

    new-instance v7, Lmz5;

    invoke-direct {v7, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-wide v8, Lfe0;->g:J

    new-instance v4, Lfe0;

    invoke-direct {v4, v8, v9}, Lfe0;-><init>(J)V

    new-instance v8, Lmz5;

    invoke-direct {v8, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8}, [Lmz5;

    move-result-object v3

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lhb7;->b(J)F

    move-result v4

    sub-float/2addr v4, v0

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lhb7;->b(J)F

    move-result v7

    const/16 v8, 0x8

    invoke-static {v3, v4, v7, v8}, Lsp8;->E([Lmz5;FFI)Lpa4;

    move-result-object v7

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhb7;->b(J)F

    move-result v3

    sub-float/2addr v3, v0

    invoke-static {v1, v3}, Lmm4;->l(FF)J

    move-result-wide v8

    invoke-interface {v2}, Lac1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->d(J)F

    move-result v1

    invoke-static {v1, v0}, Lmt4;->g(FF)J

    move-result-wide v10

    const/4 v15, 0x6

    const/16 v16, 0x38

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lac1;->w0(Lac1;Lxy;JJFLbc1;Lov;II)V

    return-object v5

    :pswitch_1a    # 0x2
    move-object/from16 v0, p1

    check-cast v0, Lcp6;

    invoke-virtual {v0, v7}, Lcp6;->m(I)V

    return-object v5

    :pswitch_1b    # 0x1
    move-object/from16 v0, p1

    check-cast v0, Lea9;

    iget-object v0, v0, Lea9;->e:Lvg;

    return-object v0

    :pswitch_1c    # 0x0
    move-object/from16 v0, p1

    check-cast v0, Lea9;

    iget-object v0, v0, Lea9;->c:Lvg;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
