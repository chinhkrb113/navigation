.class public final Lsp4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lvp4;


# direct methods
.method public constructor <init>(Lvp4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsp4;->a:Lvp4;

    return-void
.end method


# virtual methods
.method public final a(Lh15;FF)V
    .locals 12

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    if-nez v1, :cond_1

    cmpl-float v1, p3, v0

    if-eqz v1, :cond_6

    :cond_1
    iget-object p0, p0, Lsp4;->a:Lvp4;

    iget-object v1, p0, Lvp4;->e:Ln60;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ln60;->b(I)V

    iget-object v1, p0, Lvp4;->c:Lq68;

    iget-boolean v1, v1, Lq68;->o:Z

    if-nez v1, :cond_2

    move p2, v0

    :cond_2
    iget-object v3, p0, Lvp4;->a:Lorg/maplibre/android/maps/m;

    neg-float p2, p2

    float-to-double v4, p2

    neg-float p2, p3

    float-to-double v6, p2

    const-wide/16 v8, 0x0

    invoke-virtual/range {v3 .. v9}, Lorg/maplibre/android/maps/m;->h(DDJ)V

    iget-object p0, p0, Lvp4;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lle4;

    iget-object v3, p2, Lle4;->b:Lpe4;

    iget-boolean p2, p2, Lle4;->a:Z

    if-eqz p2, :cond_4

    iget-boolean p2, p1, Lmb6;->q:Z

    if-eqz p2, :cond_3

    iput-boolean v2, p1, Lmb6;->r:Z

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lpe4;->d()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {v3}, Lpe4;->c()Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_5
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x0

    const-wide/16 v6, 0x2ee

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v11}, Lpe4;->f(ILandroid/location/Location;JLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ln53;)V

    iget-boolean p2, p1, Lmb6;->q:Z

    if-eqz p2, :cond_3

    iput-boolean v2, p1, Lmb6;->r:Z

    goto :goto_0

    :cond_6
    return-void

    :cond_7
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Could not call onMove with parameters "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MapGestureDetector"

    invoke-static {p1, p0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
