.class public final Li61;
.super Lsa7;
.source "SourceFile"

# interfaces
.implements Ll51;


# instance fields
.field public final M:Lzc6;

.field public final N:Lu35;

.field public final O:Lvo7;

.field public final P:Lx54;

.field public final Q:Lw51;


# direct methods
.method public constructor <init>(Lt01;Lsa7;Lmj;Lt35;Ly40;Lzc6;Lu35;Lvo7;Lx54;Lw51;Lzd7;)V
    .locals 7

    if-nez p11, :cond_0

    sget-object v0, Lzd7;->o:Lnb6;

    move-object v6, v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v0, p0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    :goto_0
    invoke-direct/range {v0 .. v6}, Lsa7;-><init>(Lt01;Lsa7;Lmj;Lt35;Ly40;Lzd7;)V

    iput-object p6, p0, Li61;->M:Lzc6;

    iput-object p7, p0, Li61;->N:Lu35;

    iput-object p8, p0, Li61;->O:Lvo7;

    move-object/from16 v1, p9

    iput-object v1, p0, Li61;->P:Lx54;

    move-object/from16 v1, p10

    iput-object v1, p0, Li61;->Q:Lw51;

    return-void
.end method


# virtual methods
.method public final J()Lvo7;
    .locals 0

    iget-object p0, p0, Li61;->O:Lvo7;

    return-object p0
.end method

.method public final O()Lu35;
    .locals 0

    iget-object p0, p0, Li61;->N:Lu35;

    return-object p0
.end method

.method public final P()Lw51;
    .locals 0

    iget-object p0, p0, Li61;->Q:Lw51;

    return-object p0
.end method

.method public final v0(Lmj;Ly40;Lt01;Luu1;Lt35;Lzd7;)Lwu1;
    .locals 12

    new-instance v0, Li61;

    move-object/from16 v2, p4

    check-cast v2, Lsa7;

    if-nez p5, :cond_0

    invoke-virtual {p0}, Lu01;->getName()Lt35;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p5

    :goto_0
    iget-object v9, p0, Li61;->P:Lx54;

    iget-object v10, p0, Li61;->Q:Lw51;

    iget-object v6, p0, Li61;->M:Lzc6;

    iget-object v7, p0, Li61;->N:Lu35;

    iget-object v8, p0, Li61;->O:Lvo7;

    move-object v3, p1

    move-object v5, p2

    move-object v1, p3

    move-object/from16 v11, p6

    invoke-direct/range {v0 .. v11}, Li61;-><init>(Lt01;Lsa7;Lmj;Lt35;Ly40;Lzc6;Lu35;Lvo7;Lx54;Lw51;Lzd7;)V

    iget-boolean p0, p0, Lwu1;->E:Z

    iput-boolean p0, v0, Lwu1;->E:Z

    return-object v0
.end method

.method public final x()Lz0;
    .locals 0

    iget-object p0, p0, Li61;->M:Lzc6;

    return-object p0
.end method
