.class public final synthetic Lbp8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:F

.field public final synthetic e:Lio8;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ljava/lang/Boolean;

.field public final synthetic h:Ljava/lang/Boolean;

.field public final synthetic r:Lgo8;

.field public final synthetic s:Z

.field public final synthetic t:Lkotlin/jvm/functions/Function3;

.field public final synthetic u:S

.field public final synthetic v:B

.field public final synthetic w:S


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FLio8;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgo8;ZLkotlin/jvm/functions/Function3;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp8;->a:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    iput-object p2, p0, Lbp8;->b:Ljava/lang/String;

    iput-object p3, p0, Lbp8;->c:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lbp8;->d:F

    iput-object p5, p0, Lbp8;->e:Lio8;

    iput-object p6, p0, Lbp8;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lbp8;->g:Ljava/lang/Boolean;

    iput-object p8, p0, Lbp8;->h:Ljava/lang/Boolean;

    iput-object p9, p0, Lbp8;->r:Lgo8;

    iput-boolean p10, p0, Lbp8;->s:Z

    iput-object p11, p0, Lbp8;->t:Lkotlin/jvm/functions/Function3;

    iput-short p12, p0, Lbp8;->u:S

    iput-byte p13, p0, Lbp8;->v:B

    iput-short p14, p0, Lbp8;->w:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    check-cast v11, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short v1, v0, Lbp8;->u:S

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v12

    iget-byte v1, v0, Lbp8;->v:B

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v13

    iget-object v1, v0, Lbp8;->a:Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-object v2, v1

    iget-object v1, v0, Lbp8;->b:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Lbp8;->c:Lkotlin/jvm/functions/Function1;

    move-object v4, v3

    iget v3, v0, Lbp8;->d:F

    move-object v5, v4

    iget-object v4, v0, Lbp8;->e:Lio8;

    move-object v6, v5

    iget-object v5, v0, Lbp8;->f:Lkotlin/jvm/functions/Function1;

    move-object v7, v6

    iget-object v6, v0, Lbp8;->g:Ljava/lang/Boolean;

    move-object v8, v7

    iget-object v7, v0, Lbp8;->h:Ljava/lang/Boolean;

    move-object v9, v8

    iget-object v8, v0, Lbp8;->r:Lgo8;

    move-object v10, v9

    iget-boolean v9, v0, Lbp8;->s:Z

    move-object v14, v10

    iget-object v10, v0, Lbp8;->t:Lkotlin/jvm/functions/Function3;

    iget-short v0, v0, Lbp8;->w:S

    move-object v15, v14

    move v14, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lqp8;->m(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FLio8;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgo8;ZLkotlin/jvm/functions/Function3;Laq0;III)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
