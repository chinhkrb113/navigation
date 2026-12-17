.class public final synthetic Lld5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:Lnt1;

.field public final synthetic d:Z

.field public final synthetic e:Lnt1;

.field public final synthetic f:Lnt1;


# direct methods
.method public synthetic constructor <init>(JZLnt1;ZLnt1;Lnt1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lld5;->a:J

    iput-boolean p3, p0, Lld5;->b:Z

    iput-object p4, p0, Lld5;->c:Lnt1;

    iput-boolean p5, p0, Lld5;->d:Z

    iput-object p6, p0, Lld5;->e:Lnt1;

    iput-object p7, p0, Lld5;->f:Lnt1;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v8, p2

    check-cast v8, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v8, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Llz4;->a:Llz4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    const/4 v6, 0x2

    const/high16 v13, 0x41a00000

    const/4 v7, 0x0

    invoke-static {v3, v13, v7, v6}, Lsz;->T(Loz4;FFI)Loz4;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v14, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object v3

    sget-object v6, Lyj4;->d:Lkm;

    sget-object v7, Le63;->x:Lwu;

    invoke-static {v6, v7, v8, v4}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v6

    invoke-static {v8}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v8}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v8, v3}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v3

    sget-object v10, Lop0;->k:Lnp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v8}, Laq0;->g0()V

    iget-boolean v11, v8, Laq0;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v8, v10}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Laq0;->p0()V

    :goto_1
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v8, v11, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v8, v6, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->g:Ln;

    iget-boolean v12, v8, Laq0;->S:Z

    if-nez v12, :cond_2

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    :cond_2
    invoke-static {v7, v8, v7, v9}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v7, Lnp0;->d:Ln;

    invoke-static {v8, v7, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v3

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lrp0;->a:Lsp8;

    if-ne v12, v13, :cond_4

    new-instance v12, Lfn4;

    const/16 v13, 0x18

    invoke-direct {v12, v13}, Lfn4;-><init>(B)V

    invoke-virtual {v8, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4, v12}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v3

    const/16 v12, 0x12

    invoke-static {v12}, Lni7;->e(I)J

    move-result-wide v12

    move-object/from16 v20, v8

    sget-object v8, Lor1;->e:Lor1;

    move-object v14, v11

    new-instance v11, Lks7;

    const/4 v15, 0x3

    invoke-direct {v11, v15}, Lks7;-><init>(I)V

    const/16 v22, 0x0

    const v23, 0x1fdd0

    move v15, v2

    const-string v2, "Chia s\u1ebb"

    move/from16 v16, v4

    move/from16 v17, v5

    iget-wide v4, v0, Lld5;->a:J

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    const-wide/16 v9, 0x0

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    move-wide v6, v12

    const-wide/16 v12, 0x0

    move-object/from16 v25, v14

    const/4 v14, 0x0

    move/from16 v26, v15

    const/4 v15, 0x0

    move/from16 v27, v16

    const/16 v16, 0x0

    move/from16 v28, v17

    const/16 v17, 0x0

    move-object/from16 v29, v18

    const/16 v18, 0x0

    move-object/from16 v30, v19

    const/16 v19, 0x0

    move-object/from16 v31, v21

    const v21, 0x30c06

    move-object/from16 v35, v24

    move-object/from16 v32, v25

    move/from16 v0, v26

    move-object/from16 v34, v30

    move-object/from16 v33, v31

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v8, v20

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v2

    invoke-static {v8, v2}, Lje7;->a(Laq0;Loz4;)V

    invoke-static {v1, v0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    new-instance v3, Lmm;

    new-instance v4, Lfo0;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Lfo0;-><init>(B)V

    const/high16 v5, 0x41000000

    const/4 v10, 0x1

    invoke-direct {v3, v5, v10, v4}, Lmm;-><init>(FZLbu1;)V

    sget-object v4, Le63;->u:Lxu;

    const/4 v5, 0x6

    invoke-static {v3, v4, v8, v5}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v3

    invoke-static {v8}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v8}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v8, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    invoke-virtual {v8}, Laq0;->g0()V

    iget-boolean v6, v8, Laq0;->S:Z

    if-eqz v6, :cond_5

    move-object/from16 v6, v29

    invoke-virtual {v8, v6}, Laq0;->m(Lnt1;)V

    :goto_2
    move-object/from16 v14, v32

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Laq0;->p0()V

    goto :goto_2

    :goto_3
    invoke-static {v8, v14, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v3, v33

    invoke-static {v8, v3, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v3, v8, Laq0;->S:Z

    if-nez v3, :cond_6

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    move-object/from16 v3, v34

    goto :goto_5

    :cond_7
    :goto_4
    move-object/from16 v3, v35

    goto :goto_6

    :goto_5
    invoke-static {v4, v8, v4, v3}, Li3;->A(ILaq0;ILn;)V

    goto :goto_4

    :goto_6
    invoke-static {v8, v3, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v11, Ljx6;->a:Ljx6;

    invoke-static {v11, v1, v0}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v6

    sget-object v7, Lko0;->a:Lvn0;

    const v9, 0x30c06

    const-string/jumbo v2, "\u00c2m thanh"

    move-object/from16 v12, p0

    iget-boolean v3, v12, Lld5;->b:Z

    iget-object v4, v12, Lld5;->c:Lnt1;

    const-string/jumbo v5, "voice-note-share-audio-only"

    invoke-static/range {v2 .. v9}, Lwaa;->l(Ljava/lang/String;ZLnt1;Ljava/lang/String;Loz4;Lvn0;Laq0;I)V

    move v13, v3

    invoke-static {v11, v1, v0}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v6

    sget-object v7, Lko0;->b:Lvn0;

    const-string v2, "V\u0103n b\u1ea3n"

    iget-boolean v3, v12, Lld5;->d:Z

    iget-object v4, v12, Lld5;->e:Lnt1;

    const-string/jumbo v5, "voice-note-share-text-only"

    invoke-static/range {v2 .. v9}, Lwaa;->l(Ljava/lang/String;ZLnt1;Ljava/lang/String;Loz4;Lvn0;Laq0;I)V

    if-eqz v13, :cond_8

    if-eqz v3, :cond_8

    move v3, v10

    goto :goto_7

    :cond_8
    move/from16 v3, v27

    :goto_7
    invoke-static {v11, v1, v0}, Ljx6;->a(Ljx6;Loz4;F)Loz4;

    move-result-object v6

    sget-object v7, Lko0;->c:Lvn0;

    const v9, 0x30c06

    const-string v2, "T\u1ea5t c\u1ea3"

    iget-object v4, v12, Lld5;->f:Lnt1;

    const-string/jumbo v5, "voice-note-share-all"

    invoke-static/range {v2 .. v9}, Lwaa;->l(Ljava/lang/String;ZLnt1;Ljava/lang/String;Loz4;Lvn0;Laq0;I)V

    invoke-virtual {v8, v10}, Laq0;->r(Z)V

    invoke-virtual {v8, v10}, Laq0;->r(Z)V

    goto :goto_8

    :cond_9
    invoke-virtual {v8}, Laq0;->X()V

    :goto_8
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
