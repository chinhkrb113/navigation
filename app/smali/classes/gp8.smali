.class public final synthetic Lgp8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Leo8;

.field public final synthetic b:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lzz8;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:I

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:I

.field public final synthetic t:Lkotlin/jvm/functions/Function1;

.field public final synthetic u:Le79;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;

.field public final synthetic w:Lvn0;

.field public final synthetic x:Lvn0;

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Leo8;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lzz8;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Le79;Lkotlin/jvm/functions/Function1;Lvn0;Lvn0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgp8;->a:Leo8;

    iput-object p2, p0, Lgp8;->b:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iput-object p3, p0, Lgp8;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Lgp8;->d:Z

    iput-object p5, p0, Lgp8;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lgp8;->f:Lzz8;

    iput-object p7, p0, Lgp8;->g:Lkotlin/jvm/functions/Function1;

    iput p8, p0, Lgp8;->h:I

    iput-object p9, p0, Lgp8;->r:Lkotlin/jvm/functions/Function1;

    iput p10, p0, Lgp8;->s:I

    iput-object p11, p0, Lgp8;->t:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lgp8;->u:Le79;

    iput-object p13, p0, Lgp8;->v:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Lgp8;->w:Lvn0;

    iput-object p15, p0, Lgp8;->x:Lvn0;

    move/from16 p1, p16

    iput p1, p0, Lgp8;->y:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lgp8;->y:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v16

    iget-object v1, v0, Lgp8;->a:Leo8;

    move-object v2, v1

    iget-object v1, v0, Lgp8;->b:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-object v3, v2

    iget-object v2, v0, Lgp8;->c:Lkotlin/jvm/functions/Function1;

    move-object v4, v3

    iget-boolean v3, v0, Lgp8;->d:Z

    move-object v5, v4

    iget-object v4, v0, Lgp8;->e:Lkotlin/jvm/functions/Function1;

    move-object v6, v5

    iget-object v5, v0, Lgp8;->f:Lzz8;

    move-object v7, v6

    iget-object v6, v0, Lgp8;->g:Lkotlin/jvm/functions/Function1;

    move-object v8, v7

    iget v7, v0, Lgp8;->h:I

    move-object v9, v8

    iget-object v8, v0, Lgp8;->r:Lkotlin/jvm/functions/Function1;

    move-object v10, v9

    iget v9, v0, Lgp8;->s:I

    move-object v11, v10

    iget-object v10, v0, Lgp8;->t:Lkotlin/jvm/functions/Function1;

    move-object v12, v11

    iget-object v11, v0, Lgp8;->u:Le79;

    move-object v13, v12

    iget-object v12, v0, Lgp8;->v:Lkotlin/jvm/functions/Function1;

    move-object v14, v13

    iget-object v13, v0, Lgp8;->w:Lvn0;

    iget-object v0, v0, Lgp8;->x:Lvn0;

    move-object/from16 v17, v14

    move-object v14, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, Lqp8;->n(Leo8;Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lzz8;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Le79;Lkotlin/jvm/functions/Function1;Lvn0;Lvn0;Laq0;I)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
