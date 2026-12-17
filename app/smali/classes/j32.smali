.class public final Lj32;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li32;

.field public final b:D

.field public final c:Z


# direct methods
.method public synthetic constructor <init>(Li32;D)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, p2, p3, v0}, Lj32;-><init>(Li32;DZ)V

    return-void
.end method

.method public constructor <init>(Li32;DZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj32;->a:Li32;

    iput-wide p2, p0, Lj32;->b:D

    iput-boolean p4, p0, Lj32;->c:Z

    return-void
.end method
