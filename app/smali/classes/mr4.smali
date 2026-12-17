.class public final synthetic Lmr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq4;


# instance fields
.field public final synthetic a:Lhj6;

.field public final synthetic b:Lhj6;

.field public final synthetic c:Lorg/maplibre/android/maps/l;

.field public final synthetic d:Lorg/maplibre/android/maps/f;

.field public final synthetic e:Lorg/maplibre/android/maps/j;

.field public final synthetic f:D

.field public final synthetic g:D

.field public final synthetic h:Lij6;

.field public final synthetic i:Lij6;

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

    iput-object p10, p0, Lmr4;->a:Lhj6;

    iput-object p11, p0, Lmr4;->b:Lhj6;

    move-object/from16 p5, p18

    iput-object p5, p0, Lmr4;->c:Lorg/maplibre/android/maps/l;

    move-object/from16 p5, p16

    iput-object p5, p0, Lmr4;->d:Lorg/maplibre/android/maps/f;

    move-object/from16 p5, p17

    iput-object p5, p0, Lmr4;->e:Lorg/maplibre/android/maps/j;

    iput-wide p1, p0, Lmr4;->f:D

    iput-wide p3, p0, Lmr4;->g:D

    iput-object p12, p0, Lmr4;->h:Lij6;

    iput-object p13, p0, Lmr4;->i:Lij6;

    iput-object p15, p0, Lmr4;->j:Lmj6;

    iput-object p14, p0, Lmr4;->k:Llj6;

    iput-object p6, p0, Lmr4;->l:Lf35;

    iput-object p7, p0, Lmr4;->m:Lf35;

    iput-object p8, p0, Lmr4;->n:Lf35;

    iput-object p9, p0, Lmr4;->o:Lf35;

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v12, v0, Lmr4;->a:Lhj6;

    iput-boolean v1, v12, Lhj6;->a:Z

    iget-object v2, v0, Lmr4;->b:Lhj6;

    iget-object v3, v0, Lmr4;->c:Lorg/maplibre/android/maps/l;

    iget-object v4, v0, Lmr4;->d:Lorg/maplibre/android/maps/f;

    iget-object v5, v0, Lmr4;->e:Lorg/maplibre/android/maps/j;

    iget-wide v6, v0, Lmr4;->f:D

    iget-wide v8, v0, Lmr4;->g:D

    iget-object v10, v0, Lmr4;->h:Lij6;

    iget-object v11, v0, Lmr4;->i:Lij6;

    iget-object v13, v0, Lmr4;->j:Lmj6;

    iget-object v14, v0, Lmr4;->k:Llj6;

    iget-object v15, v0, Lmr4;->l:Lf35;

    iget-object v1, v0, Lmr4;->m:Lf35;

    move-object/from16 v16, v1

    iget-object v1, v0, Lmr4;->n:Lf35;

    iget-object v0, v0, Lmr4;->o:Lf35;

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-static/range {v2 .. v18}, Lul4;->j(Lhj6;Lorg/maplibre/android/maps/l;Lorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/j;DDLij6;Lij6;Lhj6;Lmj6;Llj6;Lkh7;Lkh7;Lkh7;Lkh7;)V

    return-void
.end method
