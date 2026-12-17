.class public final Lwl9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lhn7;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lhn7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr79;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lr79;-><init>(B)V

    new-instance v1, Lhn7;

    invoke-direct {v1, v0}, Lhn7;-><init>(Lnt1;)V

    sput-object v1, Lwl9;->c:Lhn7;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lwl9;->a:Landroid/content/Context;

    new-instance p1, Lr79;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Lr79;-><init>(B)V

    new-instance v0, Lhn7;

    invoke-direct {v0, p1}, Lhn7;-><init>(Lnt1;)V

    iput-object v0, p0, Lwl9;->b:Lhn7;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Icon;)[I
    .locals 10

    iget-object p0, p0, Lwl9;->a:Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v1, 0x80

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    const/16 v0, 0x70

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    move v1, v0

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-lez v3, :cond_2

    move-object p1, v4

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_3
    int-to-float p1, v1

    const/high16 v1, 0x42e00000    # 112.0f

    div-float v3, v1, p1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float/2addr p1, v1

    invoke-static {p1}, Lmt4;->V(F)I

    move-result p1

    mul-float/2addr v0, v1

    invoke-static {v0}, Lmt4;->V(F)I

    move-result v0

    rsub-int v1, p1, 0x80

    div-int/lit8 v1, v1, 0x2

    rsub-int v3, v0, 0x80

    div-int/lit8 v3, v3, 0x2

    add-int/2addr p1, v1

    add-int/2addr v0, v3

    invoke-virtual {p0, v1, v3, p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/16 p0, 0x4000

    new-array v3, p0, [I

    const/16 v8, 0x80

    const/16 v9, 0x80

    const/4 v4, 0x0

    const/16 v5, 0x80

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-object v3

    :goto_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    throw p0

    :cond_4
    const-string p0, "XIAOMI_MANEUVER_ICON_DRAWABLE_MISSING"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object p1
.end method
