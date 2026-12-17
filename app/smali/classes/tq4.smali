.class public final Ltq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ltq4;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:D

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:I

.field public K:Z

.field public L:Z

.field public M:Ljava/lang/String;

.field public N:[Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:Z

.field public Q:Z

.field public R:I

.field public S:F

.field public T:Z

.field public U:Z

.field public V:Ljava/lang/String;

.field public W:J

.field public X:J

.field public Y:I

.field public Z:Z

.field public a:Lorg/maplibre/android/camera/CameraPosition;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:I

.field public f:[I

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:Z

.field public r:I

.field public s:[I

.field public t:I

.field public u:Z

.field public v:I

.field public w:[I

.field public x:D

.field public y:D

.field public z:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le4a;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Le4a;-><init>(B)V

    sput-object v0, Ltq4;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static a(Landroid/content/Context;)Ltq4;
    .locals 23

    const/4 v0, 0x0

    sget-object v1, Lsg6;->c:[I

    const/4 v2, 0x0

    move-object/from16 v3, p0

    invoke-virtual {v3, v0, v1, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    new-instance v4, Ltq4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    iput-boolean v5, v4, Ltq4;->c:Z

    iput-boolean v5, v4, Ltq4;->d:Z

    const v6, 0x800035

    iput v6, v4, Ltq4;->e:I

    iput-boolean v5, v4, Ltq4;->h:Z

    const v7, 0x800053

    iput v7, v4, Ltq4;->r:I

    const/4 v8, -0x1

    iput v8, v4, Ltq4;->t:I

    iput-boolean v5, v4, Ltq4;->u:Z

    iput v7, v4, Ltq4;->v:I

    const-wide/16 v9, 0x0

    iput-wide v9, v4, Ltq4;->x:D

    const-wide v11, 0x4039800000000000L    # 25.5

    iput-wide v11, v4, Ltq4;->y:D

    iput-wide v9, v4, Ltq4;->z:D

    const-wide/high16 v9, 0x404e000000000000L    # 60.0

    iput-wide v9, v4, Ltq4;->A:D

    iput-boolean v5, v4, Ltq4;->B:Z

    iput-boolean v5, v4, Ltq4;->C:Z

    iput-boolean v5, v4, Ltq4;->D:Z

    iput-boolean v5, v4, Ltq4;->E:Z

    iput-boolean v5, v4, Ltq4;->F:Z

    iput-boolean v5, v4, Ltq4;->G:Z

    iput-boolean v5, v4, Ltq4;->H:Z

    iput-boolean v5, v4, Ltq4;->I:Z

    const/4 v9, 0x4

    iput v9, v4, Ltq4;->J:I

    iput-boolean v2, v4, Ltq4;->K:Z

    iput-boolean v5, v4, Ltq4;->L:Z

    iput-boolean v5, v4, Ltq4;->T:Z

    iput-boolean v2, v4, Ltq4;->U:Z

    const-string v10, ""

    iput-object v10, v4, Ltq4;->V:Ljava/lang/String;

    const-wide/32 v10, 0x100000

    iput-wide v10, v4, Ltq4;->W:J

    const-wide/16 v10, 0x5

    iput-wide v10, v4, Ltq4;->X:J

    const/16 v10, 0x3c

    iput v10, v4, Ltq4;->Y:I

    iput-boolean v2, v4, Ltq4;->Z:Z

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v4, Ltq4;->V:Ljava/lang/String;

    :try_start_0
    new-instance v12, Lr60;

    invoke-direct {v12, v1}, Lr60;-><init>(Landroid/content/res/TypedArray;)V

    new-instance v13, Lorg/maplibre/android/camera/CameraPosition;

    iget-object v14, v12, Lr60;->b:Lorg/maplibre/android/geometry/LatLng;

    move/from16 v22, v11

    iget-wide v10, v12, Lr60;->d:D

    iget-wide v2, v12, Lr60;->c:D

    iget-wide v7, v12, Lr60;->a:D

    const/16 v21, 0x0

    move-wide/from16 v17, v2

    move-wide/from16 v19, v7

    move-wide v15, v10

    invoke-direct/range {v13 .. v21}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    iput-object v13, v4, Ltq4;->a:Lorg/maplibre/android/camera/CameraPosition;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Ltq4;->O:Ljava/lang/String;

    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    iput-object v3, v4, Ltq4;->O:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    :goto_0
    const/16 v3, 0x39

    invoke-virtual {v1, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v4, Ltq4;->F:Z

    const/16 v3, 0x37

    invoke-virtual {v1, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v4, Ltq4;->C:Z

    const/16 v3, 0x2e

    invoke-virtual {v1, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v4, Ltq4;->D:Z

    const/16 v3, 0x36

    invoke-virtual {v1, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v4, Ltq4;->B:Z

    const/16 v3, 0x38

    invoke-virtual {v1, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v4, Ltq4;->E:Z

    const/16 v3, 0x2d

    invoke-virtual {v1, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v4, Ltq4;->G:Z

    const/16 v3, 0x35

    invoke-virtual {v1, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v4, Ltq4;->H:Z

    const/16 v3, 0x11

    const/high16 v7, 0x41cc0000

    invoke-virtual {v1, v3, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    float-to-double v7, v3

    iput-wide v7, v4, Ltq4;->y:D

    const/16 v3, 0x12

    const/4 v7, 0x0

    invoke-virtual {v1, v3, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    float-to-double v10, v3

    iput-wide v10, v4, Ltq4;->x:D

    const/16 v3, 0xa

    const/high16 v8, 0x42700000

    invoke-virtual {v1, v3, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    float-to-double v10, v3

    iput-wide v10, v4, Ltq4;->A:D

    const/16 v3, 0xb    # 1.5E-44f

    invoke-virtual {v1, v3, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    float-to-double v10, v3

    iput-wide v10, v4, Ltq4;->z:D

    const/16 v3, 0x25

    invoke-virtual {v1, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v4, Ltq4;->c:Z

    const/16 v3, 0x28

    invoke-virtual {v1, v3, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, v4, Ltq4;->e:I

    const/high16 v3, 0x40800000    # 4.0f

    mul-float v11, v22, v3

    const/16 v3, 0x2a    # 5.9E-44f

    invoke-virtual {v1, v3, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    float-to-int v3, v3

    const/16 v6, 0x2c    # 6.2E-44f

    invoke-virtual {v1, v6, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    float-to-int v6, v6

    const/16 v8, 0x2b    # 6.0E-44f

    invoke-virtual {v1, v8, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v8

    float-to-int v8, v8

    const/16 v10, 0x29    # 5.7E-44f

    invoke-virtual {v1, v10, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v10

    float-to-int v10, v10

    filled-new-array {v3, v6, v8, v10}, [I

    move-result-object v3

    iput-object v3, v4, Ltq4;->f:[I

    const/16 v3, 0x27

    invoke-virtual {v1, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v4, Ltq4;->d:Z

    const/16 v3, 0x26

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v6, Leo6;->a:I

    const v6, 0x7f080179

    invoke-virtual {v3, v6, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_1
    iput-object v3, v4, Ltq4;->g:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v4, Ltq4;->h:Z

    const/16 v0, 0x30

    const v3, 0x800053

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v4, Ltq4;->r:I

    const/16 v0, 0x32    # 7.0E-44f

    invoke-virtual {v1, v0, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    const/16 v3, 0x34    # 7.3E-44f

    invoke-virtual {v1, v3, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    float-to-int v3, v3

    const/16 v6, 0x33    # 7.1E-44f

    invoke-virtual {v1, v6, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    float-to-int v6, v6

    const/16 v8, 0x31    # 6.9E-44f

    invoke-virtual {v1, v8, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v8

    float-to-int v8, v8

    filled-new-array {v0, v3, v6, v8}, [I

    move-result-object v0

    iput-object v0, v4, Ltq4;->s:[I

    const/16 v0, 0x24

    const/4 v3, -0x1

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, v4, Ltq4;->t:I

    const/16 v0, 0x1e

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v4, Ltq4;->u:Z

    const/16 v0, 0x1f

    const v3, 0x800053

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v4, Ltq4;->v:I

    const/high16 v0, 0x42b80000    # 92.0f

    mul-float v0, v0, v22

    const/16 v3, 0x21    # 4.6E-44f

    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    const/16 v3, 0x23    # 4.9E-44f

    invoke-virtual {v1, v3, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    float-to-int v3, v3

    const/16 v6, 0x22    # 4.8E-44f

    invoke-virtual {v1, v6, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    float-to-int v6, v6

    const/16 v8, 0x20    # 4.5E-44f

    invoke-virtual {v1, v8, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v8

    float-to-int v8, v8

    filled-new-array {v0, v3, v6, v8}, [I

    move-result-object v0

    iput-object v0, v4, Ltq4;->w:[I

    const/16 v0, 0x1c

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v4, Ltq4;->P:Z

    const/16 v0, 0x1d

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v4, Ltq4;->Q:Z

    const/16 v0, 0x14

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v4, Ltq4;->I:Z

    const/16 v0, 0x1b

    invoke-virtual {v1, v0, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v4, Ltq4;->J:I

    const/16 v0, 0x15

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v4, Ltq4;->K:Z

    const/16 v0, 0x17

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v4, Ltq4;->L:Z

    const/16 v0, 0x18

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnr1;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Ltq4;->M:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/16 v0, 0x19

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "sans-serif"

    :cond_3
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnr1;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Ltq4;->M:Ljava/lang/String;

    :goto_1
    const/16 v0, 0x1a    # 3.6E-44f

    invoke-virtual {v1, v0, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v4, Ltq4;->S:F

    const/16 v0, 0x16

    const v3, -0xf161f

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v4, Ltq4;->R:I

    const/16 v0, 0x13

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v4, Ltq4;->T:Z

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v4, Ltq4;->U:Z

    const/4 v0, 0x2

    const/high16 v3, 0x100000

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    int-to-long v6, v0

    iput-wide v6, v4, Ltq4;->W:J

    invoke-virtual {v1, v5, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    int-to-long v2, v0

    iput-wide v2, v4, Ltq4;->X:J

    const/4 v0, 0x3

    const/16 v2, 0x3c

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, v4, Ltq4;->Y:I

    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v4, Ltq4;->Z:Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v4

    :goto_2
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_28

    const-class v1, Ltq4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    goto/16 :goto_3

    :cond_1
    check-cast p1, Ltq4;

    iget-boolean v1, p0, Ltq4;->b:Z

    iget-boolean v2, p1, Ltq4;->b:Z

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    iget-boolean v1, p0, Ltq4;->c:Z

    iget-boolean v2, p1, Ltq4;->c:Z

    if-eq v1, v2, :cond_3

    return v0

    :cond_3
    iget-boolean v1, p0, Ltq4;->d:Z

    iget-boolean v2, p1, Ltq4;->d:Z

    if-eq v1, v2, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Ltq4;->g:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, Ltq4;->g:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    :goto_0
    return v0

    :cond_6
    iget v1, p0, Ltq4;->e:I

    iget v2, p1, Ltq4;->e:I

    if-eq v1, v2, :cond_7

    return v0

    :cond_7
    iget-boolean v1, p0, Ltq4;->h:Z

    iget-boolean v2, p1, Ltq4;->h:Z

    if-eq v1, v2, :cond_8

    return v0

    :cond_8
    iget v1, p0, Ltq4;->r:I

    iget v2, p1, Ltq4;->r:I

    if-eq v1, v2, :cond_9

    return v0

    :cond_9
    iget v1, p0, Ltq4;->t:I

    iget v2, p1, Ltq4;->t:I

    if-eq v1, v2, :cond_a

    return v0

    :cond_a
    iget-boolean v1, p0, Ltq4;->u:Z

    iget-boolean v2, p1, Ltq4;->u:Z

    if-eq v1, v2, :cond_b

    return v0

    :cond_b
    iget v1, p0, Ltq4;->v:I

    iget v2, p1, Ltq4;->v:I

    if-eq v1, v2, :cond_c

    return v0

    :cond_c
    iget-wide v1, p1, Ltq4;->x:D

    iget-wide v3, p0, Ltq4;->x:D

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_d

    return v0

    :cond_d
    iget-wide v1, p1, Ltq4;->y:D

    iget-wide v3, p0, Ltq4;->y:D

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_e

    return v0

    :cond_e
    iget-wide v1, p1, Ltq4;->z:D

    iget-wide v3, p0, Ltq4;->z:D

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_f

    return v0

    :cond_f
    iget-wide v1, p1, Ltq4;->A:D

    iget-wide v3, p0, Ltq4;->A:D

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_10

    return v0

    :cond_10
    iget-boolean v1, p0, Ltq4;->B:Z

    iget-boolean v2, p1, Ltq4;->B:Z

    if-eq v1, v2, :cond_11

    return v0

    :cond_11
    iget-boolean v1, p0, Ltq4;->C:Z

    iget-boolean v2, p1, Ltq4;->C:Z

    if-eq v1, v2, :cond_12

    return v0

    :cond_12
    iget-boolean v1, p0, Ltq4;->D:Z

    iget-boolean v2, p1, Ltq4;->D:Z

    if-eq v1, v2, :cond_13

    return v0

    :cond_13
    iget-boolean v1, p0, Ltq4;->E:Z

    iget-boolean v2, p1, Ltq4;->E:Z

    if-eq v1, v2, :cond_14

    return v0

    :cond_14
    iget-boolean v1, p0, Ltq4;->F:Z

    iget-boolean v2, p1, Ltq4;->F:Z

    if-eq v1, v2, :cond_15

    return v0

    :cond_15
    iget-boolean v1, p0, Ltq4;->G:Z

    iget-boolean v2, p1, Ltq4;->G:Z

    if-eq v1, v2, :cond_16

    return v0

    :cond_16
    iget-boolean v1, p0, Ltq4;->H:Z

    iget-boolean v2, p1, Ltq4;->H:Z

    if-eq v1, v2, :cond_17

    return v0

    :cond_17
    iget-object v1, p0, Ltq4;->a:Lorg/maplibre/android/camera/CameraPosition;

    iget-object v2, p1, Ltq4;->a:Lorg/maplibre/android/camera/CameraPosition;

    if-eqz v1, :cond_18

    invoke-virtual {v1, v2}, Lorg/maplibre/android/camera/CameraPosition;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_1

    :cond_18
    if-eqz v2, :cond_19

    :goto_1
    return v0

    :cond_19
    iget-object v1, p0, Ltq4;->f:[I

    iget-object v2, p1, Ltq4;->f:[I

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-nez v1, :cond_1a

    return v0

    :cond_1a
    iget-object v1, p0, Ltq4;->s:[I

    iget-object v2, p1, Ltq4;->s:[I

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-nez v1, :cond_1b

    return v0

    :cond_1b
    iget-object v1, p0, Ltq4;->w:[I

    iget-object v2, p1, Ltq4;->w:[I

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-nez v1, :cond_1c

    return v0

    :cond_1c
    iget-object v1, p0, Ltq4;->O:Ljava/lang/String;

    iget-object v2, p1, Ltq4;->O:Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_2

    :cond_1d
    if-eqz v2, :cond_1e

    :goto_2
    return v0

    :cond_1e
    iget-boolean v1, p0, Ltq4;->I:Z

    iget-boolean v2, p1, Ltq4;->I:Z

    if-eq v1, v2, :cond_1f

    return v0

    :cond_1f
    iget v1, p0, Ltq4;->J:I

    iget v2, p1, Ltq4;->J:I

    if-eq v1, v2, :cond_20

    return v0

    :cond_20
    iget-boolean v1, p0, Ltq4;->K:Z

    iget-boolean v2, p1, Ltq4;->K:Z

    if-eq v1, v2, :cond_21

    return v0

    :cond_21
    iget-boolean v1, p0, Ltq4;->L:Z

    iget-boolean v2, p1, Ltq4;->L:Z

    if-eq v1, v2, :cond_22

    return v0

    :cond_22
    iget-object v1, p0, Ltq4;->M:Ljava/lang/String;

    iget-object v2, p1, Ltq4;->M:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v0

    :cond_23
    iget-object v1, p0, Ltq4;->N:[Ljava/lang/String;

    iget-object v2, p1, Ltq4;->N:[Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v0

    :cond_24
    iget v1, p0, Ltq4;->S:F

    iget v2, p1, Ltq4;->S:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_25

    return v0

    :cond_25
    iget-boolean v1, p0, Ltq4;->T:Z

    iget-boolean v2, p1, Ltq4;->T:Z

    if-eq v1, v2, :cond_26

    return v0

    :cond_26
    iget-boolean v1, p0, Ltq4;->U:Z

    iget-boolean v2, p1, Ltq4;->U:Z

    if-eq v1, v2, :cond_27

    return v0

    :cond_27
    iget-object p0, p0, Ltq4;->V:Ljava/lang/String;

    iget-object p1, p1, Ltq4;->V:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_28
    :goto_3
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Ltq4;->a:Lorg/maplibre/android/camera/CameraPosition;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/maplibre/android/camera/CameraPosition;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ltq4;->b:Z

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ltq4;->c:Z

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ltq4;->d:Z

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ltq4;->e:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ltq4;->g:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ltq4;->f:[I

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([I)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Ltq4;->h:Z

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Ltq4;->r:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Ltq4;->s:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ltq4;->t:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ltq4;->u:Z

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ltq4;->v:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ltq4;->w:[I

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([I)I

    move-result v2

    add-int/2addr v2, v0

    iget-wide v3, p0, Ltq4;->x:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    mul-int/lit8 v2, v2, 0x1f

    const/16 v0, 0x20

    ushr-long v5, v3, v0

    xor-long/2addr v3, v5

    long-to-int v3, v3

    add-int/2addr v2, v3

    iget-wide v3, p0, Ltq4;->y:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    mul-int/lit8 v2, v2, 0x1f

    ushr-long v5, v3, v0

    xor-long/2addr v3, v5

    long-to-int v3, v3

    add-int/2addr v2, v3

    iget-wide v3, p0, Ltq4;->z:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    mul-int/lit8 v2, v2, 0x1f

    ushr-long v5, v3, v0

    xor-long/2addr v3, v5

    long-to-int v3, v3

    add-int/2addr v2, v3

    iget-wide v3, p0, Ltq4;->A:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    mul-int/lit8 v2, v2, 0x1f

    ushr-long v5, v3, v0

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Ltq4;->B:Z

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Ltq4;->C:Z

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Ltq4;->D:Z

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Ltq4;->E:Z

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Ltq4;->F:Z

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Ltq4;->G:Z

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Ltq4;->H:Z

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Ltq4;->O:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Ltq4;->P:Z

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Ltq4;->Q:Z

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Ltq4;->I:Z

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Ltq4;->J:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Ltq4;->K:Z

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Ltq4;->L:Z

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Ltq4;->M:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Ltq4;->N:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Ltq4;->S:F

    float-to-int v0, v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Ltq4;->T:Z

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v0, p0, Ltq4;->U:Z

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Ltq4;->V:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_4
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Ltq4;->W:J

    long-to-int v0, v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Ltq4;->X:J

    long-to-int v0, v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Ltq4;->Y:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean p0, p0, Ltq4;->Z:Z

    add-int/2addr v2, p0

    return v2
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Ltq4;->a:Lorg/maplibre/android/camera/CameraPosition;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Ltq4;->b:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Ltq4;->c:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, p0, Ltq4;->e:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Ltq4;->f:[I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeIntArray([I)V

    iget-boolean v0, p0, Ltq4;->d:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Ltq4;->g:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lg04;->x(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Ltq4;->h:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget p2, p0, Ltq4;->r:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Ltq4;->s:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    iget-boolean p2, p0, Ltq4;->u:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget p2, p0, Ltq4;->v:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Ltq4;->w:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    iget p2, p0, Ltq4;->t:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Ltq4;->x:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Ltq4;->y:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Ltq4;->z:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Ltq4;->A:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-boolean p2, p0, Ltq4;->B:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Ltq4;->C:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Ltq4;->D:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Ltq4;->E:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Ltq4;->F:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Ltq4;->G:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Ltq4;->H:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Ltq4;->O:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Ltq4;->P:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Ltq4;->Q:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Ltq4;->I:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget p2, p0, Ltq4;->J:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Ltq4;->K:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Ltq4;->L:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Ltq4;->M:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Ltq4;->N:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    iget p2, p0, Ltq4;->S:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Ltq4;->R:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Ltq4;->T:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Ltq4;->U:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Ltq4;->V:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Ltq4;->W:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Ltq4;->X:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p2, p0, Ltq4;->Y:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Ltq4;->Z:Z

    int-to-byte p0, p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
