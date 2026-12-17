.class public final synthetic Lfd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Liu1;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Liu1;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;ZZZLjava/lang/String;Lp32;Lkotlin/jvm/functions/Function1;ZLp32;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lfd5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfd5;->b:Z

    iput-object p2, p0, Lfd5;->c:Liu1;

    iput-boolean p3, p0, Lfd5;->d:Z

    iput-boolean p4, p0, Lfd5;->e:Z

    iput-boolean p5, p0, Lfd5;->f:Z

    iput-object p6, p0, Lfd5;->h:Ljava/lang/Object;

    iput-object p7, p0, Lfd5;->r:Ljava/lang/Object;

    iput-object p8, p0, Lfd5;->s:Liu1;

    iput-boolean p9, p0, Lfd5;->g:Z

    iput-object p10, p0, Lfd5;->t:Ljava/lang/Object;

    iput-object p11, p0, Lfd5;->u:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLnt1;ZZZZLnt1;Lnt1;Lnt1;Lnt1;Lnt1;IB)V
    .locals 0

    .line 29
    iput-byte p13, p0, Lfd5;->a:B

    iput-boolean p1, p0, Lfd5;->b:Z

    iput-object p2, p0, Lfd5;->c:Liu1;

    iput-boolean p3, p0, Lfd5;->d:Z

    iput-boolean p4, p0, Lfd5;->e:Z

    iput-boolean p5, p0, Lfd5;->f:Z

    iput-boolean p6, p0, Lfd5;->g:Z

    iput-object p7, p0, Lfd5;->h:Ljava/lang/Object;

    iput-object p8, p0, Lfd5;->r:Ljava/lang/Object;

    iput-object p9, p0, Lfd5;->s:Liu1;

    iput-object p10, p0, Lfd5;->t:Ljava/lang/Object;

    iput-object p11, p0, Lfd5;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfd5;->a:B

    const/16 v2, 0x31

    sget-object v3, Lz98;->a:Lz98;

    iget-object v4, v0, Lfd5;->u:Ljava/lang/Object;

    iget-object v5, v0, Lfd5;->t:Ljava/lang/Object;

    iget-object v6, v0, Lfd5;->s:Liu1;

    iget-object v7, v0, Lfd5;->r:Ljava/lang/Object;

    iget-object v8, v0, Lfd5;->h:Ljava/lang/Object;

    iget-object v9, v0, Lfd5;->c:Liu1;

    packed-switch v1, :pswitch_data_0

    move-object v13, v9

    check-cast v13, Lkotlin/jvm/functions/Function1;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Lp32;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lp32;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v9, v2, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_0

    move v9, v12

    goto :goto_0

    :cond_0
    move v9, v11

    :goto_0
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v9}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    const-string/jumbo v2, "\u7b80\u6d01\u5730\u56fe"

    const-string/jumbo v9, "\u7c21\u6f54\u5730\u5716"

    const-string v10, "B\u1ea3n \u0111\u1ed3 \u0111\u01a1n gi\u1ea3n"

    const-string v14, "Simple map"

    invoke-static {v8, v10, v14, v2, v9}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v2, "\u9ed1\u767d\u3001\u8f7b\u5de7\u3001\u6e05\u6670\u6613\u8bfb\u3002"

    const-string/jumbo v9, "\u9ed1\u767d\u3001\u8f15\u5de7\u3001\u6e05\u6670\u6613\u8b80\u3002"

    const-string/jumbo v14, "\u0110en tr\u1eafng, nh\u1eb9 v\u00e0 d\u1ec5 nh\u00ecn."

    const-string v15, "Black and white, light and easy to read."

    invoke-static {v8, v14, v15, v2, v9}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v19, 0x0

    const/16 v20, 0xf0

    move v9, v12

    iget-boolean v12, v0, Lfd5;->b:Z

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v1

    move v1, v11

    move-object v11, v2

    invoke-static/range {v10 .. v20}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    const/16 v20, 0x7

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    invoke-static/range {v14 .. v20}, Lyb1;->e(Loz4;FJLaq0;II)V

    move-object/from16 v2, v18

    const-string/jumbo v10, "\u7f29\u653e"

    const-string/jumbo v11, "\u7e2e\u653e"

    const-string v13, "M\u1ee9c zoom"

    const-string v14, "Zoom"

    invoke-static {v8, v13, v14, v10, v11}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lby1;

    invoke-direct {v11, v7, v8, v6, v1}, Lby1;-><init>(Lp32;Ljava/lang/String;Lkotlin/jvm/functions/Function1;B)V

    const v13, -0x1ebdef54

    invoke-static {v13, v11, v2}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v11

    const/16 v13, 0x30

    invoke-static {v10, v11, v2, v13}, Lez1;->s(Ljava/lang/String;Lvn0;Laq0;I)V

    iget-boolean v10, v0, Lfd5;->d:Z

    if-nez v10, :cond_1

    const v11, 0x71105ada

    invoke-virtual {v2, v11}, Laq0;->d0(I)V

    const/16 v19, 0x0

    const/16 v20, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v14 .. v20}, Lyb1;->e(Loz4;FJLaq0;II)V

    :goto_1
    invoke-virtual {v2, v1}, Laq0;->r(Z)V

    goto :goto_2

    :cond_1
    const v11, -0x4f04b845

    invoke-virtual {v2, v11}, Laq0;->d0(I)V

    goto :goto_1

    :goto_2
    if-eqz v10, :cond_2

    const v11, 0x71107e8b

    invoke-virtual {v2, v11}, Laq0;->d0(I)V

    invoke-virtual {v2, v1}, Laq0;->r(Z)V

    goto :goto_3

    :cond_2
    if-eqz v12, :cond_3

    const v11, 0x7110842a

    invoke-virtual {v2, v11}, Laq0;->d0(I)V

    const-string/jumbo v11, "\u5730\u56fe\u6e05\u6670\u5ea6"

    const-string/jumbo v12, "\u5730\u5716\u6e05\u6670\u5ea6"

    const-string/jumbo v14, "\u0110\u1ed9 n\u00e9t b\u1ea3n \u0111\u1ed3"

    const-string v15, "Map sharpness"

    invoke-static {v8, v14, v15, v11, v12}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lby1;

    invoke-direct {v12, v7, v8, v6, v9}, Lby1;-><init>(Lp32;Ljava/lang/String;Lkotlin/jvm/functions/Function1;B)V

    const v14, -0x707bfc19

    invoke-static {v14, v12, v2}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v12

    invoke-static {v11, v12, v2, v13}, Lez1;->s(Ljava/lang/String;Lvn0;Laq0;I)V

    invoke-virtual {v2, v1}, Laq0;->r(Z)V

    goto :goto_3

    :cond_3
    const v11, 0x7110cc3e

    invoke-virtual {v2, v11}, Laq0;->d0(I)V

    const-string/jumbo v11, "\u5730\u56fe\u6e05\u6670\u5ea6\uff08px\uff09"

    const-string/jumbo v12, "\u5730\u5716\u6e05\u6670\u5ea6\uff08px\uff09"

    const-string/jumbo v14, "\u0110\u1ed9 n\u00e9t b\u1ea3n \u0111\u1ed3 (px)"

    const-string v15, "Map sharpness (px)"

    invoke-static {v8, v14, v15, v11, v12}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lm89;

    invoke-direct {v12, v7, v6, v5, v4}, Lm89;-><init>(Lp32;Lkotlin/jvm/functions/Function1;Lp32;Ljava/lang/String;)V

    const v14, -0x68a9b679

    invoke-static {v14, v12, v2}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v12

    invoke-static {v11, v12, v2, v13}, Lez1;->s(Ljava/lang/String;Lvn0;Laq0;I)V

    invoke-virtual {v2, v1}, Laq0;->r(Z)V

    :goto_3
    if-eqz v10, :cond_4

    const v4, 0x71110d8b

    invoke-virtual {v2, v4}, Laq0;->d0(I)V

    invoke-virtual {v2, v1}, Laq0;->r(Z)V

    goto/16 :goto_4

    :cond_4
    iget-boolean v11, v0, Lfd5;->e:Z

    if-eqz v11, :cond_5

    const v4, -0x4eeebda6

    invoke-virtual {v2, v4}, Laq0;->d0(I)V

    const/16 v19, 0x0

    const/16 v20, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v14 .. v20}, Lyb1;->e(Loz4;FJLaq0;II)V

    const-string/jumbo v4, "\u201c\u63d0\u9ad8\u6e05\u6670\u5ea6\u201d\u9700\u8981\u624b\u8868\u4e0a\u7684 Gnavi 2.3\u3002"

    const-string/jumbo v5, "\u300c\u63d0\u9ad8\u6e05\u6670\u5ea6\u300d\u9700\u8981\u624b\u9336\u4e0a\u7684 Gnavi 2.3\u3002"

    const-string v11, "T\u0103ng \u0111\u1ed9 n\u00e9t c\u1ea7n Gnavi 2.3 tr\u00ean \u0111\u1ed3ng h\u1ed3."

    const-string v12, "Extra sharpness needs Gnavi 2.3 on the watch."

    invoke-static {v8, v11, v12, v4, v5}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v4, 0x0

    const/high16 v5, 0x41000000

    sget-object v11, Llz4;->a:Llz4;

    invoke-static {v11, v4, v5, v9}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v15

    sget-object v4, Lm58;->a:Lzc1;

    invoke-virtual {v2, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj58;

    iget-object v4, v4, Lj58;->l:Lpw7;

    sget-object v5, Lqe0;->a:Lzc1;

    invoke-virtual {v2, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lne0;

    iget-wide v11, v5, Lne0;->s:J

    const/16 v34, 0x0

    const v35, 0xfff8

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x30

    move-object/from16 v32, v2

    move-object/from16 v31, v4

    move-wide/from16 v16, v11

    invoke-static/range {v14 .. v35}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual {v2, v1}, Laq0;->r(Z)V

    goto :goto_4

    :cond_5
    const v11, -0x4ee9364e

    invoke-virtual {v2, v11}, Laq0;->d0(I)V

    const/16 v19, 0x0

    const/16 v20, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v14 .. v20}, Lyb1;->e(Loz4;FJLaq0;II)V

    const-string v11, "T\u0103ng \u0111\u1ed9 n\u00e9t"

    const-string v12, "Extra sharpness"

    const-string/jumbo v14, "\u63d0\u9ad8\u6e05\u6670\u5ea6"

    invoke-static {v8, v11, v12, v14, v14}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v14, Lrg0;

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    move-object v15, v7

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v19}, Lrg0;-><init>(Lp32;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lp32;Ljava/lang/String;)V

    const v4, 0x28389888

    invoke-static {v4, v14, v2}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    invoke-static {v11, v4, v2, v13}, Lez1;->s(Ljava/lang/String;Lvn0;Laq0;I)V

    invoke-virtual {v2, v1}, Laq0;->r(Z)V

    :goto_4
    iget-boolean v4, v0, Lfd5;->f:Z

    sget-object v5, Lrp0;->a:Lsp8;

    if-eqz v4, :cond_a

    const v4, -0x4ede39a9

    invoke-virtual {v2, v4}, Laq0;->d0(I)V

    const/16 v19, 0x0

    const/16 v20, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v14 .. v20}, Lyb1;->e(Loz4;FJLaq0;II)V

    sget-object v4, Lx92;->b:[D

    const-string/jumbo v4, "\u7528\u624b\u673a\u5bfc\u822a\u65f6\u4f7f\u7528\u624b\u8868\u7684\u79bb\u7ebf\u5730\u56fe"

    const-string/jumbo v11, "\u7528\u624b\u6a5f\u5c0e\u822a\u6642\u4f7f\u7528\u624b\u9336\u7684\u96e2\u7dda\u5730\u5716"

    const-string v12, "D\u00f9ng b\u1ea3n \u0111\u1ed3 offline c\u1ee7a \u0111\u1ed3ng h\u1ed3 khi d\u1eabn \u0111\u01b0\u1eddng v\u1edbi \u0111i\u1ec7n tho\u1ea1i"

    const-string v13, "Use the watch\'s offline map when navigating with the phone"

    invoke-static {v8, v12, v13, v4, v11}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-boolean v4, v7, Lp32;->i0:Z

    if-eqz v4, :cond_7

    iget-object v4, v7, Lp32;->I:Ljava/lang/String;

    const-string v11, "NONE"

    invoke-static {v4, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_6

    :cond_6
    const-string/jumbo v4, "\u6b64\u5730\u56fe\u59cb\u7ec8\u6b63\u5411\u663e\u793a\uff0c\u4e0d\u968f\u4f69\u6234\u7684\u624b\u65cb\u8f6c\u3002"

    const-string/jumbo v11, "\u6b64\u5730\u5716\u4e00\u5f8b\u6b63\u5411\u986f\u793a\uff0c\u4e0d\u96a8\u914d\u6234\u7684\u624b\u65cb\u8f49\u3002"

    const-string v12, "B\u1ea3n \u0111\u1ed3 n\u00e0y lu\u00f4n \u0111\u1ee9ng th\u1eb3ng, kh\u00f4ng xoay theo tay \u0111eo."

    const-string v13, "This map stays upright and does not turn with your wrist."

    invoke-static {v8, v12, v13, v4, v11}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_5
    move-object v15, v4

    goto :goto_7

    :cond_7
    :goto_6
    const/4 v4, 0x0

    goto :goto_5

    :goto_7
    iget-boolean v4, v7, Lp32;->i0:Z

    invoke-virtual {v2, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v2, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_8

    if-ne v12, v5, :cond_9

    :cond_8
    new-instance v12, Lay1;

    const/4 v11, 0x3

    invoke-direct {v12, v11, v7, v6}, Lay1;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v17, v12

    check-cast v17, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x0

    const/16 v24, 0xf0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v2

    move/from16 v16, v4

    invoke-static/range {v14 .. v24}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    invoke-virtual {v2, v1}, Laq0;->r(Z)V

    goto :goto_8

    :cond_a
    const v4, -0x4edae1c5

    invoke-virtual {v2, v4}, Laq0;->d0(I)V

    invoke-virtual {v2, v1}, Laq0;->r(Z)V

    :goto_8
    if-nez v10, :cond_d

    const v4, -0x4ed8ccd6

    invoke-virtual {v2, v4}, Laq0;->d0(I)V

    const/16 v19, 0x0

    const/16 v20, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v14 .. v20}, Lyb1;->e(Loz4;FJLaq0;II)V

    const-string/jumbo v4, "\u81ea\u52a8\u7f29\u653e"

    const-string/jumbo v11, "\u81ea\u52d5\u7e2e\u653e"

    const-string v12, "T\u1ef1 \u0111\u1ed9ng thu/ph\u00f3ng"

    const-string v13, "Auto zoom"

    invoke-static {v8, v12, v13, v4, v11}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v4, "\u6162\u884c\u4fdd\u6301\u6240\u9009\u7f29\u653e\uff1b\u5feb\u884c\u6216\u4e0b\u4e2a\u8f6c\u5f2f\u8d85\u8fc7 1 \u516c\u91cc\u65f6\u62c9\u8fdc"

    const-string/jumbo v11, "\u6162\u884c\u4fdd\u6301\u6240\u9078\u7e2e\u653e\uff1b\u5feb\u884c\u6216\u4e0b\u500b\u8f49\u5f4e\u8d85\u904e 1 \u516c\u91cc\u6642\u62c9\u9060"

    const-string/jumbo v12, "\u0110i ch\u1eadm gi\u1eef M\u1ee9c zoom \u0111\u00e3 ch\u1ecdn; \u0111i nhanh ho\u1eb7c ng\u00e3 r\u1ebd c\u00f2n xa h\u01a1n 1 km th\u00ec thu xa"

    const-string v13, "Slow: your zoom level; fast or the next turn over 1 km away: zoomed out"

    invoke-static {v8, v12, v13, v4, v11}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-boolean v4, v7, Lp32;->d:Z

    invoke-virtual {v2, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v2, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_b

    if-ne v12, v5, :cond_c

    :cond_b
    new-instance v12, Lay1;

    const/4 v11, 0x4

    invoke-direct {v12, v11, v7, v6}, Lay1;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v17, v12

    check-cast v17, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x0

    const/16 v24, 0xf0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v2

    move/from16 v16, v4

    invoke-static/range {v14 .. v24}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    invoke-virtual {v2, v1}, Laq0;->r(Z)V

    goto :goto_9

    :cond_d
    const v4, -0x4ed1fb45

    invoke-virtual {v2, v4}, Laq0;->d0(I)V

    invoke-virtual {v2, v1}, Laq0;->r(Z)V

    :goto_9
    const/16 v19, 0x0

    const/16 v20, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v14 .. v20}, Lyb1;->e(Loz4;FJLaq0;II)V

    const-string/jumbo v4, "\u8f6c\u5f2f\u524d\u653e\u5927"

    const-string/jumbo v11, "\u8f49\u5f4e\u524d\u653e\u5927"

    const-string v12, "Ph\u00f3ng to khi t\u1edbi ng\u00e3 r\u1ebd"

    const-string v13, "Zoom in at turns"

    invoke-static {v8, v12, v13, v4, v11}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-boolean v4, v7, Lp32;->d:Z

    if-eqz v4, :cond_e

    if-nez v10, :cond_e

    const-string/jumbo v4, "\u6bcf\u4e2a\u8f6c\u5f2f\u524d\u56de\u5230\u6240\u9009\u7f29\u653e\uff0c\u5feb\u884c\u65f6\u66f4\u65e9"

    const-string/jumbo v11, "\u6bcf\u500b\u8f49\u5f4e\u524d\u56de\u5230\u6240\u9078\u7e2e\u653e\uff0c\u5feb\u884c\u6642\u66f4\u65e9"

    const-string v12, "V\u1ec1 M\u1ee9c zoom \u0111\u00e3 ch\u1ecdn tr\u01b0\u1edbc m\u1ed7i ng\u00e3 r\u1ebd, s\u1edbm h\u01a1n khi \u0111i nhanh"

    const-string v13, "Back to your zoom level before each turn, earlier when fast"

    invoke-static {v8, v12, v13, v4, v11}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_a
    move-object v15, v4

    goto :goto_b

    :cond_e
    const-string/jumbo v4, "\u6bcf\u4e2a\u8f6c\u5f2f\u524d\u62c9\u8fd1\u4e00\u7ea7"

    const-string/jumbo v11, "\u6bcf\u500b\u8f49\u5f4e\u524d\u62c9\u8fd1\u4e00\u7d1a"

    const-string v12, "G\u1ea7n h\u01a1n m\u1ed9t m\u1ee9c tr\u01b0\u1edbc m\u1ed7i ng\u00e3 r\u1ebd"

    const-string v13, "One level closer before each turn"

    invoke-static {v8, v12, v13, v4, v11}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :goto_b
    invoke-virtual {v2, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_f

    if-ne v11, v5, :cond_10

    :cond_f
    new-instance v11, Lay1;

    const/4 v4, 0x5

    invoke-direct {v11, v4, v7, v6}, Lay1;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v11}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v17, v11

    check-cast v17, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x0

    const/16 v24, 0xf0

    iget-boolean v0, v0, Lfd5;->g:Z

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v16, v0

    move-object/from16 v22, v2

    invoke-static/range {v14 .. v24}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    if-eqz v16, :cond_13

    const v0, -0x4ec541ba

    invoke-virtual {v2, v0}, Laq0;->d0(I)V

    const-string v0, "Ph\u00f3ng to tr\u01b0\u1edbc"

    const-string v4, "Zoom in from"

    const-string/jumbo v11, "\u63d0\u524d\u653e\u5927"

    invoke-static {v8, v0, v4, v11, v11}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget v15, v7, Lp32;->c0:I

    new-instance v0, Lon3;

    const/16 v4, 0x14

    const/16 v11, 0xc8

    invoke-direct {v0, v4, v11, v9}, Lmn3;-><init>(III)V

    invoke-virtual {v2, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_11

    if-ne v9, v5, :cond_12

    :cond_11
    new-instance v9, Lay1;

    const/4 v4, 0x6

    invoke-direct {v9, v4, v7, v6}, Lay1;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v20, v9

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x6c00

    const/16 v24, 0xa0

    const/16 v17, 0xa

    const-string v18, "m"

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v0

    move-object/from16 v22, v2

    invoke-static/range {v14 .. v24}, Lwaa;->d(Ljava/lang/String;ILon3;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loz4;Laq0;II)V

    invoke-virtual {v2, v1}, Laq0;->r(Z)V

    goto :goto_c

    :cond_13
    const v0, -0x4ec0b9c5

    invoke-virtual {v2, v0}, Laq0;->d0(I)V

    invoke-virtual {v2, v1}, Laq0;->r(Z)V

    :goto_c
    if-nez v10, :cond_16

    const v0, -0x4ebde02e

    invoke-virtual {v2, v0}, Laq0;->d0(I)V

    const/16 v19, 0x0

    const/16 v20, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v14 .. v20}, Lyb1;->e(Loz4;FJLaq0;II)V

    const-string/jumbo v0, "\u6301\u7eed\u66f4\u65b0"

    const-string/jumbo v4, "\u6301\u7e8c\u66f4\u65b0"

    const-string v9, "C\u1eadp nh\u1eadt d\u1eef li\u1ec7u li\u00ean t\u1ee5c"

    const-string v10, "Continuous updates"

    invoke-static {v8, v9, v10, v0, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v0, "\u6301\u7eed\u66f4\u65b0\u5730\u56fe\u6570\u636e\u4f1a\u66f4\u8017\u7535\u3002"

    const-string/jumbo v4, "\u6301\u7e8c\u66f4\u65b0\u5730\u5716\u8cc7\u6599\u6703\u66f4\u8017\u96fb\u3002"

    const-string v9, "C\u1eadp nh\u1eadt d\u1eef li\u1ec7u b\u1ea3n \u0111\u1ed3 li\u00ean t\u1ee5c s\u1ebd t\u1ed1n pin h\u01a1n."

    const-string v10, "Updating the map data continuously uses more battery."

    invoke-static {v8, v9, v10, v0, v4}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-boolean v0, v7, Lp32;->f0:Z

    invoke-virtual {v2, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_14

    if-ne v9, v5, :cond_15

    :cond_14
    new-instance v9, Lay1;

    const/4 v4, 0x7

    invoke-direct {v9, v4, v7, v6}, Lay1;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v17, v9

    check-cast v17, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x0

    const/16 v24, 0xf0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v16, v0

    move-object/from16 v22, v2

    invoke-static/range {v14 .. v24}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    invoke-virtual {v2, v1}, Laq0;->r(Z)V

    goto :goto_d

    :cond_16
    const v0, -0x4eb7a4c5

    invoke-virtual {v2, v0}, Laq0;->d0(I)V

    invoke-virtual {v2, v1}, Laq0;->r(Z)V

    :goto_d
    const/16 v19, 0x0

    const/16 v20, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v14 .. v20}, Lyb1;->e(Loz4;FJLaq0;II)V

    invoke-static {v7, v6, v8, v2}, Lez1;->j(Lp32;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Laq0;)V

    invoke-static/range {v14 .. v20}, Lyb1;->e(Loz4;FJLaq0;II)V

    const-string/jumbo v0, "\u5168\u5c4f\u5730\u56fe"

    const-string/jumbo v1, "\u5168\u87a2\u5e55\u5730\u5716"

    const-string v4, "B\u1ea3n \u0111\u1ed3 to\u00e0n m\u00e0n h\u00ecnh"

    const-string v9, "Full-screen map"

    invoke-static {v8, v4, v9, v0, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-boolean v0, v7, Lp32;->g:Z

    invoke-virtual {v2, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v7}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_17

    if-ne v4, v5, :cond_18

    :cond_17
    new-instance v4, Lay1;

    const/16 v1, 0x8

    invoke-direct {v4, v1, v7, v6}, Lay1;-><init>(BLp32;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v17, v4

    check-cast v17, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x0

    const/16 v24, 0xf2

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v16, v0

    move-object/from16 v22, v2

    invoke-static/range {v14 .. v24}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    goto :goto_e

    :cond_19
    move-object v2, v1

    invoke-virtual {v2}, Laq0;->X()V

    :goto_e
    return-object v3

    :pswitch_0    # 0x1
    check-cast v9, Lnt1;

    move-object v10, v8

    check-cast v10, Lnt1;

    move-object v11, v7

    check-cast v11, Lnt1;

    move-object v12, v6

    check-cast v12, Lnt1;

    move-object v13, v5

    check-cast v13, Lnt1;

    move-object v14, v4

    check-cast v14, Lnt1;

    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v16

    iget-boolean v4, v0, Lfd5;->b:Z

    iget-boolean v6, v0, Lfd5;->d:Z

    iget-boolean v7, v0, Lfd5;->e:Z

    iget-boolean v8, v0, Lfd5;->f:Z

    move-object v5, v9

    iget-boolean v9, v0, Lfd5;->g:Z

    invoke-static/range {v4 .. v16}, Lv0a;->g(ZLnt1;ZZZZLnt1;Lnt1;Lnt1;Lnt1;Lnt1;Laq0;I)V

    return-object v3

    :pswitch_1    # 0x0
    move-object/from16 v18, v9

    check-cast v18, Lnt1;

    move-object/from16 v23, v8

    check-cast v23, Lnt1;

    move-object/from16 v24, v7

    check-cast v24, Lnt1;

    move-object/from16 v25, v6

    check-cast v25, Lnt1;

    move-object/from16 v26, v5

    check-cast v26, Lnt1;

    move-object/from16 v27, v4

    check-cast v27, Lnt1;

    move-object/from16 v28, p1

    check-cast v28, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon4;->l0(I)I

    move-result v29

    iget-boolean v1, v0, Lfd5;->b:Z

    iget-boolean v2, v0, Lfd5;->d:Z

    iget-boolean v4, v0, Lfd5;->e:Z

    iget-boolean v5, v0, Lfd5;->f:Z

    iget-boolean v0, v0, Lfd5;->g:Z

    move/from16 v22, v0

    move/from16 v17, v1

    move/from16 v19, v2

    move/from16 v20, v4

    move/from16 v21, v5

    invoke-static/range {v17 .. v29}, Lv0a;->g(ZLnt1;ZZZZLnt1;Lnt1;Lnt1;Lnt1;Lnt1;Laq0;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
