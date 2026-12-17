.class public final synthetic Lpr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lhj6;

.field public final synthetic b:Lorg/maplibre/android/maps/l;

.field public final synthetic c:Lorg/maplibre/android/maps/f;

.field public final synthetic d:Lorg/maplibre/android/maps/j;

.field public final synthetic e:D

.field public final synthetic f:D

.field public final synthetic g:Lij6;

.field public final synthetic h:Lij6;

.field public final synthetic i:Lhj6;

.field public final synthetic j:Lmj6;

.field public final synthetic k:Llj6;

.field public final synthetic l:Lf35;

.field public final synthetic m:Lf35;

.field public final synthetic n:Lf35;

.field public final synthetic o:Lf35;


# direct methods
.method public synthetic constructor <init>(DDLt81;Lf35;Lf35;Lf35;Lf35;Lhj6;Lhj6;Lij6;Lij6;Llj6;Lmj6;Lorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/j;Lorg/maplibre/android/maps/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, Lpr4;->a:Lhj6;

    move-object/from16 p5, p18

    iput-object p5, p0, Lpr4;->b:Lorg/maplibre/android/maps/l;

    move-object/from16 p5, p16

    iput-object p5, p0, Lpr4;->c:Lorg/maplibre/android/maps/f;

    move-object/from16 p5, p17

    iput-object p5, p0, Lpr4;->d:Lorg/maplibre/android/maps/j;

    iput-wide p1, p0, Lpr4;->e:D

    iput-wide p3, p0, Lpr4;->f:D

    iput-object p12, p0, Lpr4;->g:Lij6;

    iput-object p13, p0, Lpr4;->h:Lij6;

    iput-object p11, p0, Lpr4;->i:Lhj6;

    iput-object p15, p0, Lpr4;->j:Lmj6;

    iput-object p14, p0, Lpr4;->k:Llj6;

    iput-object p6, p0, Lpr4;->l:Lf35;

    iput-object p7, p0, Lpr4;->m:Lf35;

    iput-object p8, p0, Lpr4;->n:Lf35;

    iput-object p9, p0, Lpr4;->o:Lf35;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v15, v0, Lpr4;->n:Lf35;

    iget-object v1, v0, Lpr4;->o:Lf35;

    iget-object v2, v0, Lpr4;->a:Lhj6;

    move-object/from16 v16, v1

    iget-object v1, v0, Lpr4;->b:Lorg/maplibre/android/maps/l;

    move-object v3, v2

    iget-object v2, v0, Lpr4;->c:Lorg/maplibre/android/maps/f;

    move-object v4, v3

    iget-object v3, v0, Lpr4;->d:Lorg/maplibre/android/maps/j;

    move-object v6, v4

    iget-wide v4, v0, Lpr4;->e:D

    move-object v8, v6

    iget-wide v6, v0, Lpr4;->f:D

    move-object v9, v8

    iget-object v8, v0, Lpr4;->g:Lij6;

    move-object v10, v9

    iget-object v9, v0, Lpr4;->h:Lij6;

    move-object v11, v10

    iget-object v10, v0, Lpr4;->i:Lhj6;

    move-object v12, v11

    iget-object v11, v0, Lpr4;->j:Lmj6;

    move-object v13, v12

    iget-object v12, v0, Lpr4;->k:Llj6;

    move-object v14, v13

    iget-object v13, v0, Lpr4;->l:Lf35;

    iget-object v0, v0, Lpr4;->m:Lf35;

    move-object/from16 v17, v14

    move-object v14, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, Lul4;->j(Lhj6;Lorg/maplibre/android/maps/l;Lorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/j;DDLij6;Lij6;Lhj6;Lmj6;Llj6;Lkh7;Lkh7;Lkh7;Lkh7;)V

    return-void
.end method
