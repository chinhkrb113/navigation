.class public final Lkr5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:Ldw2;

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:Lf35;

.field public final synthetic r:Lf35;

.field public final synthetic s:Lf35;


# direct methods
.method public constructor <init>(Ldw2;IZLf35;Lf35;Lf35;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lkr5;->e:Ldw2;

    iput p2, p0, Lkr5;->f:I

    iput-boolean p3, p0, Lkr5;->g:Z

    iput-object p4, p0, Lkr5;->h:Lf35;

    iput-object p5, p0, Lkr5;->r:Lf35;

    iput-object p6, p0, Lkr5;->s:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 8

    new-instance v0, Lkr5;

    iget-object v5, p0, Lkr5;->r:Lf35;

    iget-object v6, p0, Lkr5;->s:Lf35;

    iget-object v1, p0, Lkr5;->e:Ldw2;

    iget v2, p0, Lkr5;->f:I

    iget-boolean v3, p0, Lkr5;->g:Z

    iget-object v4, p0, Lkr5;->h:Lf35;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lkr5;-><init>(Ldw2;IZLf35;Lf35;Lf35;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    iget-object p1, p0, Lkr5;->h:Lf35;

    invoke-interface {p1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/maps/f;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkr5;->r:Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/maps/l;

    :cond_0
    iget-object v0, p0, Lkr5;->e:Ldw2;

    iget v1, v0, Ldw2;->a:I

    iget v2, p0, Lkr5;->f:I

    if-eq v2, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput v2, v0, Ldw2;->a:I

    iget-boolean p0, p0, Lkr5;->g:Z

    invoke-interface {p1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/maplibre/android/maps/f;

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lkr5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lkr5;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lkr5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
