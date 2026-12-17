.class public final synthetic Lsq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lnt1;

.field public final synthetic b:Lorg/maplibre/android/maps/f;

.field public final synthetic c:Lorg/maplibre/android/maps/l;

.field public final synthetic d:Z

.field public final synthetic e:Lp60;

.field public final synthetic f:Lp60;

.field public final synthetic g:Lq60;

.field public final synthetic h:Z

.field public final synthetic r:Lvo4;

.field public final synthetic s:Lvf6;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lnt1;Lorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/l;ZLp60;Lp60;Lq60;ZLvo4;Lvf6;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsq5;->a:Lnt1;

    iput-object p2, p0, Lsq5;->b:Lorg/maplibre/android/maps/f;

    iput-object p3, p0, Lsq5;->c:Lorg/maplibre/android/maps/l;

    iput-boolean p4, p0, Lsq5;->d:Z

    iput-object p5, p0, Lsq5;->e:Lp60;

    iput-object p6, p0, Lsq5;->f:Lp60;

    iput-object p7, p0, Lsq5;->g:Lq60;

    iput-boolean p8, p0, Lsq5;->h:Z

    iput-object p9, p0, Lsq5;->r:Lvo4;

    iput-object p10, p0, Lsq5;->s:Lvf6;

    iput p11, p0, Lsq5;->t:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lsq5;->t:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v11

    iget-object v0, p0, Lsq5;->a:Lnt1;

    iget-object v1, p0, Lsq5;->b:Lorg/maplibre/android/maps/f;

    iget-object v2, p0, Lsq5;->c:Lorg/maplibre/android/maps/l;

    iget-boolean v3, p0, Lsq5;->d:Z

    iget-object v4, p0, Lsq5;->e:Lp60;

    iget-object v5, p0, Lsq5;->f:Lp60;

    iget-object v6, p0, Lsq5;->g:Lq60;

    iget-boolean v7, p0, Lsq5;->h:Z

    iget-object v8, p0, Lsq5;->r:Lvo4;

    iget-object v9, p0, Lsq5;->s:Lvf6;

    invoke-static/range {v0 .. v11}, Las5;->a(Lnt1;Lorg/maplibre/android/maps/f;Lorg/maplibre/android/maps/l;ZLp60;Lp60;Lq60;ZLvo4;Lvf6;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
