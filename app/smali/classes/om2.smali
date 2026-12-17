.class public final Lom2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Z:Ljava/util/List;

.field public static final a0:Ljava/util/List;

.field public static final b0:Ljava/util/List;

.field public static final c0:Ljava/util/List;

.field public static final d0:Ljava/util/List;


# instance fields
.field public final A:Z

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:Ljava/lang/String;

.field public final H:Lwk2;

.field public final I:Ljava/lang/String;

.field public final J:Lwk2;

.field public final K:I

.field public final L:I

.field public final M:I

.field public final N:Ljava/lang/String;

.field public final O:Lwk2;

.field public final P:Ljava/util/ArrayList;

.field public final Q:I

.field public final R:I

.field public final S:I

.field public final T:I

.field public final U:I

.field public final V:I

.field public final W:I

.field public final X:I

.field public final Y:Lwk2;

.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lwk2;

.field public final f:Ljava/lang/String;

.field public final g:Lwk2;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Z

.field public final l:I

.field public final m:Ljava/lang/String;

.field public final n:Lwk2;

.field public final o:Ljava/util/ArrayList;

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:Llm2;

.field public final y:Ljava/lang/String;

.field public final z:Lwk2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "FONT_NUMBER_MEDIUM"

    const-string v1, "FONT_NUMBER_HOT"

    const-string v2, "FONT_NUMBER_MILD"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lom2;->Z:Ljava/util/List;

    const-string v0, "FONT_SMALL"

    const-string v1, "FONT_MEDIUM"

    const-string v2, "FONT_XTINY"

    const-string v3, "FONT_TINY"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lom2;->a0:Ljava/util/List;

    const-string v0, "MEDIUM"

    const-string v1, "LARGE"

    const-string v2, "XTINY"

    const-string v3, "TINY"

    const-string v4, "SMALL"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lom2;->b0:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lom2;->c0:Ljava/util/List;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v2, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lom2;->d0:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Lwk2;Ljava/lang/String;Lwk2;IIIZILjava/lang/String;Lwk2;Ljava/util/ArrayList;IIIIIIIILlm2;Ljava/lang/String;Lwk2;ZIIIIILjava/lang/String;Lwk2;Ljava/lang/String;Lwk2;IIILjava/lang/String;Lwk2;Ljava/util/ArrayList;IIIIIIIILwk2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lom2;->a:I

    iput p2, p0, Lom2;->b:I

    iput p3, p0, Lom2;->c:I

    iput-object p4, p0, Lom2;->d:Ljava/lang/String;

    iput-object p5, p0, Lom2;->e:Lwk2;

    iput-object p6, p0, Lom2;->f:Ljava/lang/String;

    iput-object p7, p0, Lom2;->g:Lwk2;

    iput p8, p0, Lom2;->h:I

    iput p9, p0, Lom2;->i:I

    iput p10, p0, Lom2;->j:I

    iput-boolean p11, p0, Lom2;->k:Z

    iput p12, p0, Lom2;->l:I

    iput-object p13, p0, Lom2;->m:Ljava/lang/String;

    iput-object p14, p0, Lom2;->n:Lwk2;

    iput-object p15, p0, Lom2;->o:Ljava/util/ArrayList;

    move/from16 p1, p16

    iput p1, p0, Lom2;->p:I

    move/from16 p1, p17

    iput p1, p0, Lom2;->q:I

    move/from16 p1, p18

    iput p1, p0, Lom2;->r:I

    move/from16 p1, p19

    iput p1, p0, Lom2;->s:I

    move/from16 p1, p20

    iput p1, p0, Lom2;->t:I

    move/from16 p1, p21

    iput p1, p0, Lom2;->u:I

    move/from16 p1, p22

    iput p1, p0, Lom2;->v:I

    move/from16 p1, p23

    iput p1, p0, Lom2;->w:I

    move-object/from16 p1, p24

    iput-object p1, p0, Lom2;->x:Llm2;

    move-object/from16 p1, p25

    iput-object p1, p0, Lom2;->y:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, Lom2;->z:Lwk2;

    move/from16 p1, p27

    iput-boolean p1, p0, Lom2;->A:Z

    move/from16 p1, p28

    iput p1, p0, Lom2;->B:I

    move/from16 p1, p29

    iput p1, p0, Lom2;->C:I

    move/from16 p1, p30

    iput p1, p0, Lom2;->D:I

    move/from16 p1, p31

    iput p1, p0, Lom2;->E:I

    move/from16 p1, p32

    iput p1, p0, Lom2;->F:I

    move-object/from16 p1, p33

    iput-object p1, p0, Lom2;->G:Ljava/lang/String;

    move-object/from16 p1, p34

    iput-object p1, p0, Lom2;->H:Lwk2;

    move-object/from16 p1, p35

    iput-object p1, p0, Lom2;->I:Ljava/lang/String;

    move-object/from16 p1, p36

    iput-object p1, p0, Lom2;->J:Lwk2;

    move/from16 p1, p37

    iput p1, p0, Lom2;->K:I

    move/from16 p1, p38

    iput p1, p0, Lom2;->L:I

    move/from16 p1, p39

    iput p1, p0, Lom2;->M:I

    move-object/from16 p1, p40

    iput-object p1, p0, Lom2;->N:Ljava/lang/String;

    move-object/from16 p1, p41

    iput-object p1, p0, Lom2;->O:Lwk2;

    move-object/from16 p1, p42

    iput-object p1, p0, Lom2;->P:Ljava/util/ArrayList;

    move/from16 p1, p43

    iput p1, p0, Lom2;->Q:I

    move/from16 p1, p44

    iput p1, p0, Lom2;->R:I

    move/from16 p1, p45

    iput p1, p0, Lom2;->S:I

    move/from16 p1, p46

    iput p1, p0, Lom2;->T:I

    move/from16 p1, p47

    iput p1, p0, Lom2;->U:I

    move/from16 p1, p48

    iput p1, p0, Lom2;->V:I

    move/from16 p1, p49

    iput p1, p0, Lom2;->W:I

    move/from16 p1, p50

    iput p1, p0, Lom2;->X:I

    move-object/from16 p1, p51

    iput-object p1, p0, Lom2;->Y:Lwk2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lom2;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lom2;

    iget v0, p0, Lom2;->a:I

    iget v2, p1, Lom2;->a:I

    if-eq v0, v2, :cond_2

    goto/16 :goto_0

    :cond_2
    iget v0, p0, Lom2;->b:I

    iget v2, p1, Lom2;->b:I

    if-eq v0, v2, :cond_3

    goto/16 :goto_0

    :cond_3
    iget v0, p0, Lom2;->c:I

    iget v2, p1, Lom2;->c:I

    if-eq v0, v2, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lom2;->d:Ljava/lang/String;

    iget-object v2, p1, Lom2;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lom2;->e:Lwk2;

    iget-object v2, p1, Lom2;->e:Lwk2;

    invoke-virtual {v0, v2}, Lwk2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lom2;->f:Ljava/lang/String;

    iget-object v2, p1, Lom2;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lom2;->g:Lwk2;

    iget-object v2, p1, Lom2;->g:Lwk2;

    invoke-virtual {v0, v2}, Lwk2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget v0, p0, Lom2;->h:I

    iget v2, p1, Lom2;->h:I

    if-eq v0, v2, :cond_9

    goto/16 :goto_0

    :cond_9
    iget v0, p0, Lom2;->i:I

    iget v2, p1, Lom2;->i:I

    if-eq v0, v2, :cond_a

    goto/16 :goto_0

    :cond_a
    iget v0, p0, Lom2;->j:I

    iget v2, p1, Lom2;->j:I

    if-eq v0, v2, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-boolean v0, p0, Lom2;->k:Z

    iget-boolean v2, p1, Lom2;->k:Z

    if-eq v0, v2, :cond_c

    goto/16 :goto_0

    :cond_c
    iget v0, p0, Lom2;->l:I

    iget v2, p1, Lom2;->l:I

    if-eq v0, v2, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lom2;->m:Ljava/lang/String;

    iget-object v2, p1, Lom2;->m:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lom2;->n:Lwk2;

    iget-object v2, p1, Lom2;->n:Lwk2;

    invoke-static {v0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Lom2;->o:Ljava/util/ArrayList;

    iget-object v2, p1, Lom2;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    iget v0, p0, Lom2;->p:I

    iget v2, p1, Lom2;->p:I

    if-eq v0, v2, :cond_11

    goto/16 :goto_0

    :cond_11
    iget v0, p0, Lom2;->q:I

    iget v2, p1, Lom2;->q:I

    if-eq v0, v2, :cond_12

    goto/16 :goto_0

    :cond_12
    iget v0, p0, Lom2;->r:I

    iget v2, p1, Lom2;->r:I

    if-eq v0, v2, :cond_13

    goto/16 :goto_0

    :cond_13
    iget v0, p0, Lom2;->s:I

    iget v2, p1, Lom2;->s:I

    if-eq v0, v2, :cond_14

    goto/16 :goto_0

    :cond_14
    iget v0, p0, Lom2;->t:I

    iget v2, p1, Lom2;->t:I

    if-eq v0, v2, :cond_15

    goto/16 :goto_0

    :cond_15
    iget v0, p0, Lom2;->u:I

    iget v2, p1, Lom2;->u:I

    if-eq v0, v2, :cond_16

    goto/16 :goto_0

    :cond_16
    iget v0, p0, Lom2;->v:I

    iget v2, p1, Lom2;->v:I

    if-eq v0, v2, :cond_17

    goto/16 :goto_0

    :cond_17
    iget v0, p0, Lom2;->w:I

    iget v2, p1, Lom2;->w:I

    if-eq v0, v2, :cond_18

    goto/16 :goto_0

    :cond_18
    iget-object v0, p0, Lom2;->x:Llm2;

    iget-object v2, p1, Lom2;->x:Llm2;

    if-eq v0, v2, :cond_19

    return v1

    :cond_19
    iget-object v0, p0, Lom2;->y:Ljava/lang/String;

    iget-object v2, p1, Lom2;->y:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    iget-object v0, p0, Lom2;->z:Lwk2;

    iget-object v2, p1, Lom2;->z:Lwk2;

    invoke-virtual {v0, v2}, Lwk2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_0

    :cond_1b
    iget-boolean v0, p0, Lom2;->A:Z

    iget-boolean v2, p1, Lom2;->A:Z

    if-eq v0, v2, :cond_1c

    goto/16 :goto_0

    :cond_1c
    iget v0, p0, Lom2;->B:I

    iget v2, p1, Lom2;->B:I

    if-eq v0, v2, :cond_1d

    goto/16 :goto_0

    :cond_1d
    iget v0, p0, Lom2;->C:I

    iget v2, p1, Lom2;->C:I

    if-eq v0, v2, :cond_1e

    goto/16 :goto_0

    :cond_1e
    iget v0, p0, Lom2;->D:I

    iget v2, p1, Lom2;->D:I

    if-eq v0, v2, :cond_1f

    goto/16 :goto_0

    :cond_1f
    iget v0, p0, Lom2;->E:I

    iget v2, p1, Lom2;->E:I

    if-eq v0, v2, :cond_20

    goto/16 :goto_0

    :cond_20
    iget v0, p0, Lom2;->F:I

    iget v2, p1, Lom2;->F:I

    if-eq v0, v2, :cond_21

    goto/16 :goto_0

    :cond_21
    iget-object v0, p0, Lom2;->G:Ljava/lang/String;

    iget-object v2, p1, Lom2;->G:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_0

    :cond_22
    iget-object v0, p0, Lom2;->H:Lwk2;

    iget-object v2, p1, Lom2;->H:Lwk2;

    invoke-virtual {v0, v2}, Lwk2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_0

    :cond_23
    iget-object v0, p0, Lom2;->I:Ljava/lang/String;

    iget-object v2, p1, Lom2;->I:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_0

    :cond_24
    iget-object v0, p0, Lom2;->J:Lwk2;

    iget-object v2, p1, Lom2;->J:Lwk2;

    invoke-virtual {v0, v2}, Lwk2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_0

    :cond_25
    iget v0, p0, Lom2;->K:I

    iget v2, p1, Lom2;->K:I

    if-eq v0, v2, :cond_26

    goto/16 :goto_0

    :cond_26
    iget v0, p0, Lom2;->L:I

    iget v2, p1, Lom2;->L:I

    if-eq v0, v2, :cond_27

    goto/16 :goto_0

    :cond_27
    iget v0, p0, Lom2;->M:I

    iget v2, p1, Lom2;->M:I

    if-eq v0, v2, :cond_28

    goto/16 :goto_0

    :cond_28
    iget-object v0, p0, Lom2;->N:Ljava/lang/String;

    iget-object v2, p1, Lom2;->N:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_0

    :cond_29
    iget-object v0, p0, Lom2;->O:Lwk2;

    iget-object v2, p1, Lom2;->O:Lwk2;

    invoke-virtual {v0, v2}, Lwk2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_0

    :cond_2a
    iget-object v0, p0, Lom2;->P:Ljava/util/ArrayList;

    iget-object v2, p1, Lom2;->P:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_0

    :cond_2b
    iget v0, p0, Lom2;->Q:I

    iget v2, p1, Lom2;->Q:I

    if-eq v0, v2, :cond_2c

    goto :goto_0

    :cond_2c
    iget v0, p0, Lom2;->R:I

    iget v2, p1, Lom2;->R:I

    if-eq v0, v2, :cond_2d

    goto :goto_0

    :cond_2d
    iget v0, p0, Lom2;->S:I

    iget v2, p1, Lom2;->S:I

    if-eq v0, v2, :cond_2e

    goto :goto_0

    :cond_2e
    iget v0, p0, Lom2;->T:I

    iget v2, p1, Lom2;->T:I

    if-eq v0, v2, :cond_2f

    goto :goto_0

    :cond_2f
    iget v0, p0, Lom2;->U:I

    iget v2, p1, Lom2;->U:I

    if-eq v0, v2, :cond_30

    goto :goto_0

    :cond_30
    iget v0, p0, Lom2;->V:I

    iget v2, p1, Lom2;->V:I

    if-eq v0, v2, :cond_31

    goto :goto_0

    :cond_31
    iget v0, p0, Lom2;->W:I

    iget v2, p1, Lom2;->W:I

    if-eq v0, v2, :cond_32

    goto :goto_0

    :cond_32
    iget v0, p0, Lom2;->X:I

    iget v2, p1, Lom2;->X:I

    if-eq v0, v2, :cond_33

    goto :goto_0

    :cond_33
    iget-object p0, p0, Lom2;->Y:Lwk2;

    iget-object p1, p1, Lom2;->Y:Lwk2;

    invoke-virtual {p0, p1}, Lwk2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_34

    :goto_0
    return v1

    :cond_34
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lom2;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lom2;->b:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lom2;->c:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object v2, p0, Lom2;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lom2;->e:Lwk2;

    invoke-virtual {v2}, Lwk2;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lom2;->f:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lom2;->g:Lwk2;

    invoke-virtual {v2}, Lwk2;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lom2;->h:I

    invoke-static {v0, v2, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lom2;->i:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lom2;->j:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lom2;->k:Z

    invoke-static {v0, v1, v2}, Lhw6;->g(IIZ)I

    move-result v0

    iget v2, p0, Lom2;->l:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object v2, p0, Lom2;->m:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lom2;->n:Lwk2;

    invoke-virtual {v2}, Lwk2;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lom2;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lom2;->p:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lom2;->q:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lom2;->r:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lom2;->s:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lom2;->t:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lom2;->u:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lom2;->v:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lom2;->w:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object v2, p0, Lom2;->x:Llm2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lom2;->y:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lom2;->z:Lwk2;

    invoke-virtual {v2}, Lwk2;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lom2;->A:Z

    invoke-static {v2, v1, v0}, Lhw6;->g(IIZ)I

    move-result v0

    iget v2, p0, Lom2;->B:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lom2;->C:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lom2;->D:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lom2;->E:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lom2;->F:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object v2, p0, Lom2;->G:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lom2;->H:Lwk2;

    invoke-virtual {v2}, Lwk2;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lom2;->I:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lom2;->J:Lwk2;

    invoke-virtual {v2}, Lwk2;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lom2;->K:I

    invoke-static {v0, v2, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lom2;->L:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lom2;->M:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-object v2, p0, Lom2;->N:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lom2;->O:Lwk2;

    invoke-virtual {v2}, Lwk2;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lom2;->P:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lom2;->Q:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lom2;->R:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lom2;->S:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lom2;->T:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lom2;->U:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lom2;->V:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lom2;->W:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget v2, p0, Lom2;->X:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const v0, 0x36760f68

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lom2;->Y:Lwk2;

    invoke-virtual {p0}, Lwk2;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", textSize="

    const-string v1, ", step="

    iget v2, p0, Lom2;->a:I

    iget v3, p0, Lom2;->b:I

    const-string v4, "GarminPlateLayout(sizePx="

    invoke-static {v2, v3, v4, v0, v1}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lom2;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", numberFont="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lom2;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", number="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lom2;->e:Lwk2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unitFont="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lom2;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", unit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lom2;->g:Lwk2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lom2;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", gapGlyph="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gapUnit="

    const-string v2, ", squeezed="

    iget v3, p0, Lom2;->i:I

    iget v4, p0, Lom2;->j:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", footPad="

    const-string v2, ", streetFont="

    iget-boolean v3, p0, Lom2;->k:Z

    iget v4, p0, Lom2;->l:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ILjava/lang/String;)V

    iget-object v1, p0, Lom2;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", street="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lom2;->n:Lwk2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", streetSteps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lom2;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rowW="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lom2;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rowX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", panelH="

    const-string v2, ", panelTop="

    iget v3, p0, Lom2;->q:I

    iget v4, p0, Lom2;->r:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", rowTop="

    const-string v2, ", baseline="

    iget v3, p0, Lom2;->s:I

    iget v4, p0, Lom2;->t:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", glyphY="

    const-string v2, ", streetTop="

    iget v3, p0, Lom2;->u:I

    iget v4, p0, Lom2;->v:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v1, p0, Lom2;->w:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", panel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lom2;->x:Llm2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", capsuleFont="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lom2;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", capsule="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lom2;->z:Lwk2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", capsuleVector="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", wfArcR="

    const-string v2, ", wfArcPen="

    iget-boolean v3, p0, Lom2;->A:Z

    iget v4, p0, Lom2;->B:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", wfIcon="

    const-string v2, ", wfGapGlyph="

    iget v3, p0, Lom2;->C:I

    iget v4, p0, Lom2;->D:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", wfGapUnit="

    const-string v2, ", wfNumberFont="

    iget v3, p0, Lom2;->E:I

    iget v4, p0, Lom2;->F:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget-object v1, p0, Lom2;->G:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", wfNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lom2;->H:Lwk2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wfUnitFont="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lom2;->I:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", wfUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lom2;->J:Lwk2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wfBaseline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", wfGlyphY="

    const-string v2, ", wfBandTop="

    iget v3, p0, Lom2;->K:I

    iget v4, p0, Lom2;->L:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v1, p0, Lom2;->M:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", wfStreetFont="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lom2;->N:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", wfStreet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lom2;->O:Lwk2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wfStreetSteps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lom2;->P:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wfStreetTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", wfStreetW1="

    const-string v2, ", wfRiderY="

    iget v3, p0, Lom2;->Q:I

    iget v4, p0, Lom2;->R:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", wfTurnY="

    const-string v2, ", wfTimeY="

    iget v3, p0, Lom2;->S:I

    iget v4, p0, Lom2;->T:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", wfTimeBottom="

    const-string v2, ", wfArrow="

    iget v3, p0, Lom2;->U:I

    iget v4, p0, Lom2;->V:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", wfArrowY="

    const-string v2, ", footFont=FONT_XTINY, foot="

    iget v3, p0, Lom2;->W:I

    iget v4, p0, Lom2;->X:I

    invoke-static {v0, v3, v1, v4, v2}, Lv61;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget-object p0, p0, Lom2;->Y:Lwk2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
