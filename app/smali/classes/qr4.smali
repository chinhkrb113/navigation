.class public final synthetic Lqr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lorg/maplibre/android/maps/f;

.field public final synthetic b:Lorg/maplibre/android/maps/l;

.field public final synthetic c:Lorg/maplibre/android/maps/j;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Loq2;

.field public final synthetic h:I

.field public final synthetic r:I

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lxi5;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Lorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/l;Lorg/maplibre/android/maps/j;ZIILoq2;IILkotlin/jvm/functions/Function1;Lxi5;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqr4;->a:Lorg/maplibre/android/maps/f;

    iput-object p2, p0, Lqr4;->b:Lorg/maplibre/android/maps/l;

    iput-object p3, p0, Lqr4;->c:Lorg/maplibre/android/maps/j;

    iput-boolean p4, p0, Lqr4;->d:Z

    iput p5, p0, Lqr4;->e:I

    iput p6, p0, Lqr4;->f:I

    iput-object p7, p0, Lqr4;->g:Loq2;

    iput p8, p0, Lqr4;->h:I

    iput p9, p0, Lqr4;->r:I

    iput-object p10, p0, Lqr4;->s:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lqr4;->t:Lxi5;

    iput p12, p0, Lqr4;->u:I

    iput p13, p0, Lqr4;->v:I

    iput p14, p0, Lqr4;->w:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lqr4;->v:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v13

    iget v1, v0, Lqr4;->w:I

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v14

    iget-object v1, v0, Lqr4;->a:Lorg/maplibre/android/maps/f;

    move-object v2, v1

    iget-object v1, v0, Lqr4;->b:Lorg/maplibre/android/maps/l;

    move-object v3, v2

    iget-object v2, v0, Lqr4;->c:Lorg/maplibre/android/maps/j;

    move-object v4, v3

    iget-boolean v3, v0, Lqr4;->d:Z

    move-object v5, v4

    iget v4, v0, Lqr4;->e:I

    move-object v6, v5

    iget v5, v0, Lqr4;->f:I

    move-object v7, v6

    iget-object v6, v0, Lqr4;->g:Loq2;

    move-object v8, v7

    iget v7, v0, Lqr4;->h:I

    move-object v9, v8

    iget v8, v0, Lqr4;->r:I

    move-object v10, v9

    iget-object v9, v0, Lqr4;->s:Lkotlin/jvm/functions/Function1;

    move-object v11, v10

    iget-object v10, v0, Lqr4;->t:Lxi5;

    iget v0, v0, Lqr4;->u:I

    move-object v15, v11

    move v11, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lul4;->h(Lorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/l;Lorg/maplibre/android/maps/j;ZIILoq2;IILkotlin/jvm/functions/Function1;Lxi5;ILaq0;II)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
