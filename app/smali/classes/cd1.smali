.class public final Lcd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Ldd1;

.field public final b:Led1;

.field public final c:Z

.field public final d:I

.field public final e:Ljavax/microedition/khronos/egl/EGLConfig;


# direct methods
.method public constructor <init>(Ldd1;Led1;ZILjavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd1;->a:Ldd1;

    iput-object p2, p0, Lcd1;->b:Led1;

    iput-boolean p3, p0, Lcd1;->c:Z

    iput p4, p0, Lcd1;->d:I

    iput-object p5, p0, Lcd1;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Lcd1;

    iget-object v0, p0, Lcd1;->a:Ldd1;

    iget v0, v0, Ldd1;->value:I

    iget-object v1, p1, Lcd1;->a:Ldd1;

    iget v1, v1, Ldd1;->value:I

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-ge v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    move v0, v4

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    return v0

    :cond_2
    iget-object v0, p0, Lcd1;->b:Led1;

    iget v0, v0, Led1;->value:I

    iget-object v1, p1, Lcd1;->b:Led1;

    iget v1, v1, Led1;->value:I

    if-ge v0, v1, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    if-ne v0, v1, :cond_4

    move v0, v4

    goto :goto_1

    :cond_4
    move v0, v2

    :goto_1
    if-eqz v0, :cond_5

    return v0

    :cond_5
    iget-boolean v0, p1, Lcd1;->c:Z

    iget-boolean v1, p0, Lcd1;->c:Z

    if-ne v1, v0, :cond_6

    move v0, v4

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    move v0, v2

    goto :goto_2

    :cond_7
    move v0, v3

    :goto_2
    if-eqz v0, :cond_8

    return v0

    :cond_8
    iget p1, p1, Lcd1;->d:I

    iget p0, p0, Lcd1;->d:I

    if-ge p0, p1, :cond_9

    move v2, v3

    goto :goto_3

    :cond_9
    if-ne p0, p1, :cond_a

    move v2, v4

    :cond_a
    :goto_3
    if-eqz v2, :cond_b

    return v2

    :cond_b
    return v4
.end method
