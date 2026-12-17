.class public final Lh61;
.super Lsb6;
.source "SourceFile"

# interfaces
.implements Ll51;


# instance fields
.field public final J:Lhd6;

.field public final K:Lu35;

.field public final L:Lvo7;

.field public final M:Lx54;

.field public final N:Lw51;


# direct methods
.method public constructor <init>(Lt01;Lrb6;Lmj;Lfz4;Lh51;ZLt35;Ly40;ZZZZZLhd6;Lu35;Lvo7;Lx54;Lw51;)V
    .locals 15

    sget-object v9, Lzd7;->o:Lnb6;

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move/from16 v12, p13

    invoke-direct/range {v0 .. v14}, Lsb6;-><init>(Lt01;Lrb6;Lmj;Lfz4;Lh51;ZLt35;Ly40;Lzd7;ZZZZZ)V

    move-object/from16 v1, p14

    iput-object v1, p0, Lh61;->J:Lhd6;

    move-object/from16 v1, p15

    iput-object v1, p0, Lh61;->K:Lu35;

    move-object/from16 v1, p16

    iput-object v1, p0, Lh61;->L:Lvo7;

    move-object/from16 v1, p17

    iput-object v1, p0, Lh61;->M:Lx54;

    move-object/from16 v1, p18

    iput-object v1, p0, Lh61;->N:Lw51;

    return-void
.end method


# virtual methods
.method public final J()Lvo7;
    .locals 0

    iget-object p0, p0, Lh61;->L:Lvo7;

    return-object p0
.end method

.method public final O()Lu35;
    .locals 0

    iget-object p0, p0, Lh61;->K:Lu35;

    return-object p0
.end method

.method public final P()Lw51;
    .locals 0

    iget-object p0, p0, Lh61;->N:Lw51;

    return-object p0
.end method

.method public final r()Z
    .locals 1

    sget-object v0, Ltm1;->D:Lqm1;

    iget-object p0, p0, Lh61;->J:Lhd6;

    iget p0, p0, Lhd6;->d:I

    invoke-virtual {v0, p0}, Lqm1;->e(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final w0(Lt01;Lfz4;Lh51;Lrb6;Ly40;Lt35;)Lsb6;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Lh61;

    invoke-virtual {v0}, Li1;->getAnnotations()Lmj;

    move-result-object v3

    invoke-virtual {v0}, Lh61;->r()Z

    move-result v11

    iget-object v2, v0, Lh61;->M:Lx54;

    iget-object v4, v0, Lh61;->N:Lw51;

    iget-boolean v6, v0, Lsb6;->f:Z

    iget-boolean v9, v0, Lsb6;->w:Z

    iget-boolean v10, v0, Lsb6;->x:Z

    iget-boolean v12, v0, Lsb6;->A:Z

    iget-boolean v13, v0, Lsb6;->y:Z

    iget-object v14, v0, Lh61;->J:Lhd6;

    iget-object v15, v0, Lh61;->K:Lu35;

    iget-object v0, v0, Lh61;->L:Lvo7;

    move-object/from16 v5, p3

    move-object/from16 v8, p5

    move-object/from16 v7, p6

    move-object/from16 v16, v0

    move-object v0, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v18}, Lh61;-><init>(Lt01;Lrb6;Lmj;Lfz4;Lh51;ZLt35;Ly40;ZZZZZLhd6;Lu35;Lvo7;Lx54;Lw51;)V

    return-object v0
.end method

.method public final x()Lz0;
    .locals 0

    iget-object p0, p0, Lh61;->J:Lhd6;

    return-object p0
.end method
