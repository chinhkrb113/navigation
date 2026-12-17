.class public final synthetic Lqq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmj6;

.field public final synthetic b:Lhj6;

.field public final synthetic c:Lhj6;

.field public final synthetic d:Lorg/maplibre/android/maps/l;

.field public final synthetic e:Lorg/maplibre/android/maps/f;

.field public final synthetic f:Lmj6;

.field public final synthetic g:Llj6;

.field public final synthetic h:Lorg/maplibre/android/maps/j;

.field public final synthetic r:Lf35;


# direct methods
.method public synthetic constructor <init>(Lf35;Lhj6;Lhj6;Llj6;Lmj6;Lmj6;Lorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/j;Lorg/maplibre/android/maps/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lqq5;->a:Lmj6;

    iput-object p2, p0, Lqq5;->b:Lhj6;

    iput-object p3, p0, Lqq5;->c:Lhj6;

    iput-object p9, p0, Lqq5;->d:Lorg/maplibre/android/maps/l;

    iput-object p7, p0, Lqq5;->e:Lorg/maplibre/android/maps/f;

    iput-object p6, p0, Lqq5;->f:Lmj6;

    iput-object p4, p0, Lqq5;->g:Llj6;

    iput-object p8, p0, Lqq5;->h:Lorg/maplibre/android/maps/j;

    iput-object p1, p0, Lqq5;->r:Lf35;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v0, 0x0

    iget-object v6, p0, Lqq5;->a:Lmj6;

    iput-object v0, v6, Lmj6;->a:Ljava/lang/Object;

    iget-object v1, p0, Lqq5;->r:Lf35;

    iget-object v2, p0, Lqq5;->b:Lhj6;

    iget-object v3, p0, Lqq5;->c:Lhj6;

    iget-object v4, p0, Lqq5;->g:Llj6;

    iget-object v5, p0, Lqq5;->f:Lmj6;

    iget-object v7, p0, Lqq5;->e:Lorg/maplibre/android/maps/f;

    iget-object v8, p0, Lqq5;->h:Lorg/maplibre/android/maps/j;

    iget-object v9, p0, Lqq5;->d:Lorg/maplibre/android/maps/l;

    invoke-static/range {v1 .. v9}, Las5;->g(Lf35;Lhj6;Lhj6;Llj6;Lmj6;Lmj6;Lorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/j;Lorg/maplibre/android/maps/l;)V

    return-void
.end method
