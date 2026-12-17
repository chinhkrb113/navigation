.class public final synthetic Lad4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lcom/gnavigation/mobile/core/model/RouteMapPayload;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Liu6;

.field public final synthetic f:Ljava/lang/Double;

.field public final synthetic g:D

.field public final synthetic h:Ljava/lang/Integer;

.field public final synthetic r:Ljava/lang/Integer;

.field public final synthetic s:Lhr6;

.field public final synthetic t:Lnt1;

.field public final synthetic u:Lht8;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/core/model/RouteMapPayload;Ljava/util/List;Ljava/util/List;Ljava/util/List;Liu6;Ljava/lang/Double;DLjava/lang/Integer;Ljava/lang/Integer;Lhr6;Lnt1;Lht8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad4;->a:Lcom/gnavigation/mobile/core/model/RouteMapPayload;

    iput-object p2, p0, Lad4;->b:Ljava/util/List;

    iput-object p3, p0, Lad4;->c:Ljava/util/List;

    iput-object p4, p0, Lad4;->d:Ljava/util/List;

    iput-object p5, p0, Lad4;->e:Liu6;

    iput-object p6, p0, Lad4;->f:Ljava/lang/Double;

    iput-wide p7, p0, Lad4;->g:D

    iput-object p9, p0, Lad4;->h:Ljava/lang/Integer;

    iput-object p10, p0, Lad4;->r:Ljava/lang/Integer;

    iput-object p11, p0, Lad4;->s:Lhr6;

    iput-object p12, p0, Lad4;->t:Lnt1;

    iput-object p13, p0, Lad4;->u:Lht8;

    iput-object p14, p0, Lad4;->v:Ljava/lang/String;

    iput-object p15, p0, Lad4;->w:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lad4;->x:Ljava/lang/String;

    move/from16 p1, p18

    iput p1, p0, Lad4;->y:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v17

    iget v1, v0, Lad4;->y:I

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v18

    iget-object v1, v0, Lad4;->a:Lcom/gnavigation/mobile/core/model/RouteMapPayload;

    move-object v2, v1

    iget-object v1, v0, Lad4;->b:Ljava/util/List;

    move-object v3, v2

    iget-object v2, v0, Lad4;->c:Ljava/util/List;

    move-object v4, v3

    iget-object v3, v0, Lad4;->d:Ljava/util/List;

    move-object v5, v4

    iget-object v4, v0, Lad4;->e:Liu6;

    move-object v6, v5

    iget-object v5, v0, Lad4;->f:Ljava/lang/Double;

    move-object v8, v6

    iget-wide v6, v0, Lad4;->g:D

    move-object v9, v8

    iget-object v8, v0, Lad4;->h:Ljava/lang/Integer;

    move-object v10, v9

    iget-object v9, v0, Lad4;->r:Ljava/lang/Integer;

    move-object v11, v10

    iget-object v10, v0, Lad4;->s:Lhr6;

    move-object v12, v11

    iget-object v11, v0, Lad4;->t:Lnt1;

    move-object v13, v12

    iget-object v12, v0, Lad4;->u:Lht8;

    move-object v14, v13

    iget-object v13, v0, Lad4;->v:Ljava/lang/String;

    move-object v15, v14

    iget-object v14, v0, Lad4;->w:Ljava/lang/String;

    iget-object v0, v0, Lad4;->x:Ljava/lang/String;

    move-object/from16 v19, v15

    move-object v15, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v18}, Lls4;->h(Lcom/gnavigation/mobile/core/model/RouteMapPayload;Ljava/util/List;Ljava/util/List;Ljava/util/List;Liu6;Ljava/lang/Double;DLjava/lang/Integer;Ljava/lang/Integer;Lhr6;Lnt1;Lht8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laq0;II)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
