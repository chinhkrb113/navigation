.class public final synthetic Lbd4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljn5;


# instance fields
.field public final synthetic a:Lf35;


# direct methods
.method public synthetic constructor <init>(Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd4;->a:Lf35;

    return-void
.end method


# virtual methods
.method public final a(Lorg/maplibre/android/maps/f;)V
    .locals 0

    iget-object p0, p0, Lbd4;->a:Lf35;

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object p0, p1, Lorg/maplibre/android/maps/f;->b:Lq68;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lq68;->d(Z)V

    invoke-virtual {p0, p1}, Lq68;->f(Z)V

    invoke-virtual {p0, p1}, Lq68;->e(Z)V

    iput-boolean p1, p0, Lq68;->n:Z

    iput-boolean p1, p0, Lq68;->m:Z

    iput-boolean p1, p0, Lq68;->k:Z

    iput-boolean p1, p0, Lq68;->l:Z

    return-void
.end method
