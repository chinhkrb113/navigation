.class public final synthetic Le09;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Le09;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v0, v0, Le09;->a:B

    const-string v1, " km/h"

    const-string v2, "Gi\u1eefa"

    const/high16 v3, 0x3f000000

    const v4, 0x3db851ec

    const v5, 0x3eb33333

    const/high16 v6, 0x40000000

    const-string v7, "%"

    const/4 v8, 0x4

    const-string v9, "M\u00e0n ch\u1eef"

    const-string v10, "HUD"

    const-string v11, "B\u1ea3n \u0111\u1ed3"

    const-string v12, " m"

    const/4 v13, 0x3

    const/4 v15, 0x2

    const/4 v14, 0x1

    sget-object v16, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lea9;

    iget-object v0, v0, Lea9;->l:Ly98;

    return-object v0

    :pswitch_0    # 0x1c
    move-object/from16 v0, p1

    check-cast v0, Lea9;

    iget-object v0, v0, Lea9;->f:Lvg;

    return-object v0

    :pswitch_1    # 0x1b
    move-object/from16 v0, p1

    check-cast v0, Lc57;

    sget-object v0, Lt89;->a:Lp32;

    return-object v16

    :pswitch_2    # 0x1a
    move-object/from16 v0, p1

    check-cast v0, Lc57;

    invoke-static {v0}, La57;->b(Lc57;)V

    return-object v16

    :pswitch_3    # 0x19
    move-object/from16 v0, p1

    check-cast v0, Lc57;

    invoke-static {v0}, La57;->b(Lc57;)V

    return-object v16

    :pswitch_4    # 0x18
    move-object/from16 v0, p1

    check-cast v0, Ljs3;

    iput-boolean v14, v0, Ljs3;->c:Z

    iput-boolean v14, v0, Ljs3;->a:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Ljs3;->b:Z

    return-object v16

    :pswitch_5    # 0x17
    move-object/from16 v0, p1

    check-cast v0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;

    iget-object v1, v0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/gnavigation/mobile/core/model/CallUpdatePayload;->c:Ljava/lang/String;

    const-string v2, ":"

    invoke-static {v1, v2, v0}, Lv61;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6    # 0x16
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02x"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7    # 0x15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "Chi ti\u1ebft"

    filled-new-array {v11, v10, v9, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_8    # 0x14
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, " s"

    invoke-static {v0, v1}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9    # 0x13
    move-object/from16 v0, p1

    check-cast v0, Lp19;

    sget-object v1, Lz09;->d:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v14, :cond_1

    if-ne v0, v15, :cond_0

    const-string v14, "Gi\u1eef s\u00e1ng"

    goto :goto_0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    const/4 v14, 0x0

    goto :goto_0

    :cond_1
    const-string v14, "Ti\u1ebft ki\u1ec7m pin"

    :goto_0
    return-object v14

    :pswitch_a    # 0x12
    move-object/from16 v0, p1

    check-cast v0, Lzz8;

    sget-object v1, Lz09;->f:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v14, :cond_6

    if-eq v0, v15, :cond_5

    if-eq v0, v13, :cond_4

    if-eq v0, v8, :cond_3

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    const-string v14, "Bahasa Indonesia"

    goto :goto_1

    :cond_2
    invoke-static {}, Lxl1;->o()V

    const/4 v14, 0x0

    goto :goto_1

    :cond_3
    const-string/jumbo v14, "\u0e44\u0e17\u0e22"

    goto :goto_1

    :cond_4
    const-string/jumbo v14, "\u4e2d\u6587"

    goto :goto_1

    :cond_5
    const-string v14, "English"

    goto :goto_1

    :cond_6
    const-string v14, "Ti\u1ebfng Vi\u1ec7t"

    :goto_1
    return-object v14

    :pswitch_b    # 0x11
    move-object/from16 v0, p1

    check-cast v0, Lw19;

    sget-object v1, Lw19;->MINIMAL:Lw19;

    if-ne v0, v1, :cond_7

    const-string v0, "Ng\u1eafn g\u1ecdn"

    goto :goto_2

    :cond_7
    const-string/jumbo v0, "\u0110\u1ea7y \u0111\u1ee7"

    :goto_2
    return-object v0

    :pswitch_c    # 0x10
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v7}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d    # 0xf
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v7}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e    # 0xe
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v12}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f    # 0xd
    move-object/from16 v0, p1

    check-cast v0, Lfv8;

    sget-object v1, Lz09;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v14, :cond_a

    if-eq v0, v15, :cond_9

    if-ne v0, v13, :cond_8

    const-string v14, "G\u1ea7n"

    goto :goto_3

    :cond_8
    invoke-static {}, Lxl1;->o()V

    const/4 v14, 0x0

    goto :goto_3

    :cond_9
    const-string v14, "Ti\u00eau chu\u1ea9n"

    goto :goto_3

    :cond_a
    const-string v14, "R\u1ed9ng"

    :goto_3
    return-object v14

    :pswitch_10    # 0xc
    move-object/from16 v17, p1

    check-cast v17, Lac1;

    const-wide v0, 0xffdc344dL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v18

    const/16 v24, 0x0

    const/16 v25, 0x7e

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    invoke-static/range {v17 .. v25}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    move-object/from16 v0, v17

    move-wide/from16 v1, v18

    sget-wide v18, Lfe0;->d:J

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lhb7;->c(J)F

    move-result v7

    div-float/2addr v7, v6

    const/high16 v8, 0x40200000

    invoke-interface {v0, v8}, Lw31;->h0(F)F

    move-result v8

    sub-float v20, v7, v8

    const/16 v25, 0x7c

    invoke-static/range {v17 .. v25}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    move-wide/from16 v29, v18

    move-wide/from16 v18, v1

    move-wide/from16 v1, v29

    const v7, 0x3e851eb8    # 0.26f

    invoke-static {v0, v7}, Lv61;->d(Lac1;F)F

    move-result v7

    invoke-static {v0, v5, v7}, Lv61;->h(Lac1;FF)J

    move-result-wide v20

    const v5, 0x3ef5c28f    # 0.48f

    invoke-static {v0, v5}, Lv61;->d(Lac1;F)F

    move-result v5

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lhb7;->b(J)F

    move-result v7

    const v8, 0x3eae147b    # 0.34f

    mul-float/2addr v7, v8

    invoke-static {v5, v7}, Lmt4;->g(FF)J

    move-result-wide v22

    invoke-interface {v0, v6}, Lw31;->h0(F)F

    move-result v5

    invoke-static {v5}, Lz03;->c(F)J

    move-result-wide v24

    const/16 v27, 0x0

    const/16 v28, 0xf0

    const/16 v26, 0x0

    invoke-static/range {v17 .. v28}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    const v5, 0x3ec7ae14    # 0.39f

    invoke-static {v0, v5}, Lv61;->d(Lac1;F)F

    move-result v5

    const v6, 0x3e8a3d71    # 0.27f

    invoke-static {v0, v6, v5}, Lv61;->h(Lac1;FF)J

    move-result-wide v20

    const v5, 0x3e6147ae    # 0.22f

    invoke-static {v0, v5}, Lv61;->d(Lac1;F)F

    move-result v5

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lhb7;->b(J)F

    move-result v6

    const v7, 0x3df5c28f    # 0.12f

    mul-float/2addr v6, v7

    invoke-static {v5, v6}, Lmt4;->g(FF)J

    move-result-wide v22

    const/16 v25, 0x0

    const/16 v26, 0x78

    const/16 v24, 0x0

    invoke-static/range {v17 .. v26}, Lac1;->p0(Lac1;JJJFII)V

    invoke-static {v0, v4}, Lv61;->d(Lac1;F)F

    move-result v4

    invoke-static {v0, v3}, Lv61;->d(Lac1;F)F

    move-result v3

    const v5, 0x3f051eb8    # 0.52f

    invoke-static {v0, v5, v3}, Lv61;->h(Lac1;FF)J

    move-result-wide v5

    const/4 v7, 0x0

    const/16 v8, 0x78

    move v3, v4

    move-wide v4, v5

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    return-object v16

    :pswitch_11    # 0xb
    move-object/from16 v17, p1

    check-cast v17, Lac1;

    const-wide v0, 0xffe53935L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v18

    const/16 v24, 0x0

    const/16 v25, 0x7e

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    invoke-static/range {v17 .. v25}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    move-object/from16 v0, v17

    move-wide/from16 v1, v18

    sget-wide v18, Lfe0;->d:J

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lhb7;->c(J)F

    move-result v7

    div-float/2addr v7, v6

    invoke-interface {v0, v6}, Lw31;->h0(F)F

    move-result v8

    sub-float v20, v7, v8

    const/16 v25, 0x7c

    invoke-static/range {v17 .. v25}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    move-wide/from16 v7, v18

    const/high16 v9, 0x3e800000    # 0.25f

    invoke-static {v0, v9}, Lv61;->d(Lac1;F)F

    move-result v9

    invoke-static {v0, v5, v9}, Lv61;->h(Lac1;FF)J

    move-result-wide v20

    invoke-static {v0, v3}, Lv61;->d(Lac1;F)F

    move-result v3

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v9

    invoke-static {v9, v10}, Lhb7;->b(J)F

    move-result v5

    const v9, 0x3ea3d70a    # 0.32f

    mul-float/2addr v5, v9

    invoke-static {v3, v5}, Lmt4;->g(FF)J

    move-result-wide v22

    const/high16 v3, 0x3fc00000

    invoke-interface {v0, v3}, Lw31;->h0(F)F

    move-result v3

    invoke-static {v3}, Lz03;->c(F)J

    move-result-wide v24

    const/16 v27, 0x0

    const/16 v28, 0xf0

    const/16 v26, 0x0

    move-wide/from16 v18, v1

    invoke-static/range {v17 .. v28}, Lac1;->n0(Lac1;JJJJLnk7;FI)V

    invoke-static {v0, v4}, Lv61;->d(Lac1;F)F

    move-result v20

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lhb7;->d(J)F

    move-result v1

    div-float/2addr v1, v6

    const v2, 0x3f028f5c    # 0.51f

    invoke-static {v0, v2, v1}, Lv61;->h(Lac1;FF)J

    move-result-wide v21

    const/16 v24, 0x0

    const/16 v25, 0x78

    const/16 v23, 0x0

    move-wide/from16 v18, v7

    invoke-static/range {v17 .. v25}, Lac1;->Y(Lac1;JFJFLbc1;I)V

    return-object v16

    :pswitch_12    # 0xa
    move-object/from16 v0, p1

    check-cast v0, Lx79;

    sget-object v1, Lz09;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v14, :cond_c

    if-eq v0, v15, :cond_d

    if-ne v0, v13, :cond_b

    const-string v2, "Th\u1ea5p"

    goto :goto_4

    :cond_b
    invoke-static {}, Lxl1;->o()V

    const/4 v2, 0x0

    goto :goto_4

    :cond_c
    const-string v2, "Cao"

    :cond_d
    :goto_4
    return-object v2

    :pswitch_13    # 0x9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14    # 0x8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15    # 0x7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v12}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16    # 0x6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v12}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17    # 0x5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    filled-new-array {v11, v10, v9}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_18    # 0x4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19    # 0x3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a    # 0x2
    move-object/from16 v0, p1

    check-cast v0, Ln29;

    sget-object v1, Lz09;->c:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v14, :cond_10

    if-eq v0, v15, :cond_f

    if-eq v0, v13, :cond_11

    if-ne v0, v8, :cond_e

    const-string v2, "Ph\u1ea3i"

    goto :goto_5

    :cond_e
    invoke-static {}, Lxl1;->o()V

    const/4 v2, 0x0

    goto :goto_5

    :cond_f
    const-string v2, "Tr\u00e1i"

    goto :goto_5

    :cond_10
    const-string/jumbo v2, "\u1ea8n"

    :cond_11
    :goto_5
    return-object v2

    :pswitch_1b    # 0x1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v12}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Lac1;

    const v0, 0x3ea8f5c3    # 0.33f

    invoke-static {v1, v0}, Lv61;->d(Lac1;F)F

    move-result v0

    const v2, 0x3f2b851f    # 0.67f

    invoke-static {v1, v2}, Lv61;->d(Lac1;F)F

    move-result v13

    sget-wide v2, Lfe0;->d:J

    invoke-static {v0, v0}, Lmm4;->l(FF)J

    move-result-wide v4

    invoke-static {v13, v13}, Lmm4;->l(FF)J

    move-result-wide v6

    const v14, 0x3fe66666

    invoke-interface {v1, v14}, Lw31;->h0(F)F

    move-result v8

    const/4 v11, 0x0

    const/16 v12, 0x1e0

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lac1;->p(Lac1;JJJFILce;FI)V

    invoke-static {v13, v0}, Lmm4;->l(FF)J

    move-result-wide v4

    invoke-static {v0, v13}, Lmm4;->l(FF)J

    move-result-wide v6

    invoke-interface {v1, v14}, Lw31;->h0(F)F

    move-result v8

    invoke-static/range {v1 .. v12}, Lac1;->p(Lac1;JJJFILce;FI)V

    return-object v16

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
