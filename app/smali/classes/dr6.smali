.class public final Ldr6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;

.field public final c:D


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldr6;->a:I

    iput-object p2, p0, Ldr6;->b:Ljava/util/ArrayList;

    iput-wide p3, p0, Ldr6;->c:D

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x2

    if-lt p0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string p1, "a road needs two points, not "

    invoke-static {p0, p1}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->j(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method
