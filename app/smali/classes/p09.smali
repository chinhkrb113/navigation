.class public final synthetic Lp09;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic A:Lc19;

.field public final synthetic B:Lkotlin/jvm/functions/Function1;

.field public final synthetic C:F

.field public final synthetic D:Lbu1;

.field public final synthetic E:Le79;

.field public final synthetic F:Lkotlin/jvm/functions/Function1;

.field public final synthetic G:I

.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lfv8;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lnt1;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;

.field public final synthetic y:I

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lfv8;Lkotlin/jvm/functions/Function1;Lnt1;Lkotlin/jvm/functions/Function1;IIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lc19;Lkotlin/jvm/functions/Function1;FLbu1;Le79;Lkotlin/jvm/functions/Function1;IIB)V
    .locals 1

    move/from16 v0, p25

    iput-byte v0, p0, Lp09;->a:B

    iput-object p1, p0, Lp09;->b:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iput-object p2, p0, Lp09;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lp09;->d:Z

    iput-object p4, p0, Lp09;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lp09;->f:Lfv8;

    iput-object p6, p0, Lp09;->g:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lp09;->h:Lnt1;

    iput-object p8, p0, Lp09;->r:Lkotlin/jvm/functions/Function1;

    iput p9, p0, Lp09;->s:I

    iput p10, p0, Lp09;->t:I

    iput p11, p0, Lp09;->u:I

    iput-object p12, p0, Lp09;->v:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lp09;->w:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Lp09;->x:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p15

    iput p1, p0, Lp09;->y:I

    move-object/from16 p1, p16

    iput-object p1, p0, Lp09;->z:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lp09;->A:Lc19;

    move-object/from16 p1, p18

    iput-object p1, p0, Lp09;->B:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p19

    iput p1, p0, Lp09;->C:F

    move-object/from16 p1, p20

    iput-object p1, p0, Lp09;->D:Lbu1;

    move-object/from16 p1, p21

    iput-object p1, p0, Lp09;->E:Le79;

    move-object/from16 p1, p22

    iput-object p1, p0, Lp09;->F:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p24

    iput p1, p0, Lp09;->G:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    iget-byte v1, v0, Lp09;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x1

    iget v4, v0, Lp09;->G:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v27, p1

    check-cast v27, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v28

    invoke-static {v4}, Lon4;->l0(I)I

    move-result v29

    iget-object v5, v0, Lp09;->b:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iget-object v6, v0, Lp09;->c:Ljava/lang/String;

    iget-boolean v7, v0, Lp09;->d:Z

    iget-object v8, v0, Lp09;->e:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lp09;->f:Lfv8;

    iget-object v10, v0, Lp09;->g:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lp09;->h:Lnt1;

    iget-object v12, v0, Lp09;->r:Lkotlin/jvm/functions/Function1;

    iget v13, v0, Lp09;->s:I

    iget v14, v0, Lp09;->t:I

    iget v15, v0, Lp09;->u:I

    iget-object v1, v0, Lp09;->v:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lp09;->w:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lp09;->x:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v1

    iget v1, v0, Lp09;->y:I

    move/from16 v19, v1

    iget-object v1, v0, Lp09;->z:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v1

    iget-object v1, v0, Lp09;->A:Lc19;

    move-object/from16 v21, v1

    iget-object v1, v0, Lp09;->B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v1

    iget v1, v0, Lp09;->C:F

    move/from16 v23, v1

    iget-object v1, v0, Lp09;->D:Lbu1;

    move-object/from16 v24, v1

    iget-object v1, v0, Lp09;->E:Le79;

    iget-object v0, v0, Lp09;->F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v0

    move-object/from16 v25, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-static/range {v5 .. v29}, La19;->f(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lfv8;Lkotlin/jvm/functions/Function1;Lnt1;Lkotlin/jvm/functions/Function1;IIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lc19;Lkotlin/jvm/functions/Function1;FLbu1;Le79;Lkotlin/jvm/functions/Function1;Laq0;II)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v52, p1

    check-cast v52, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v53

    invoke-static {v4}, Lon4;->l0(I)I

    move-result v54

    iget-object v1, v0, Lp09;->b:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iget-object v3, v0, Lp09;->c:Ljava/lang/String;

    iget-boolean v4, v0, Lp09;->d:Z

    iget-object v5, v0, Lp09;->e:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lp09;->f:Lfv8;

    iget-object v7, v0, Lp09;->g:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lp09;->h:Lnt1;

    iget-object v9, v0, Lp09;->r:Lkotlin/jvm/functions/Function1;

    iget v10, v0, Lp09;->s:I

    iget v11, v0, Lp09;->t:I

    iget v12, v0, Lp09;->u:I

    iget-object v13, v0, Lp09;->v:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, Lp09;->w:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, Lp09;->x:Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v1

    iget v1, v0, Lp09;->y:I

    move/from16 v44, v1

    iget-object v1, v0, Lp09;->z:Lkotlin/jvm/functions/Function1;

    move-object/from16 v45, v1

    iget-object v1, v0, Lp09;->A:Lc19;

    move-object/from16 v46, v1

    iget-object v1, v0, Lp09;->B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v47, v1

    iget v1, v0, Lp09;->C:F

    move/from16 v48, v1

    iget-object v1, v0, Lp09;->D:Lbu1;

    move-object/from16 v49, v1

    iget-object v1, v0, Lp09;->E:Le79;

    iget-object v0, v0, Lp09;->F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v51, v0

    move-object/from16 v50, v1

    move-object/from16 v31, v3

    move/from16 v32, v4

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move-object/from16 v36, v8

    move-object/from16 v37, v9

    move/from16 v38, v10

    move/from16 v39, v11

    move/from16 v40, v12

    move-object/from16 v41, v13

    move-object/from16 v42, v14

    move-object/from16 v43, v15

    invoke-static/range {v30 .. v54}, La19;->f(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lfv8;Lkotlin/jvm/functions/Function1;Lnt1;Lkotlin/jvm/functions/Function1;IIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lc19;Lkotlin/jvm/functions/Function1;FLbu1;Le79;Lkotlin/jvm/functions/Function1;Laq0;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
