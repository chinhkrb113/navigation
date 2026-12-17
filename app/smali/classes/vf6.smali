.class public final Lvf6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljm0;


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public b:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lvf6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lve4;)V
    .locals 1

    iget-object v0, p0, Lvf6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget p0, p0, Lvf6;->b:F

    iget-object p1, p1, Lve4;->a:Lye4;

    invoke-virtual {p1, p0}, Lye4;->m(F)V

    return-void
.end method

.method public final b()F
    .locals 0

    iget p0, p0, Lvf6;->b:F

    return p0
.end method

.method public final c(Lve4;)V
    .locals 0

    iget-object p0, p0, Lvf6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
