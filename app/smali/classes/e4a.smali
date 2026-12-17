.class public final Le4a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# static fields
.field public static final b:Le4a;


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le4a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le4a;-><init>(B)V

    sput-object v0, Le4a;->b:Le4a;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Le4a;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 12

    iget-byte p0, p0, Le4a;->a:B

    const-string v0, ""

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ld85;

    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Ld85;->a:I

    return-object p0

    :pswitch_0    # 0x1c
    new-instance p0, Ltq4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, p0, Ltq4;->c:Z

    iput-boolean v5, p0, Ltq4;->d:Z

    const v2, 0x800035

    iput v2, p0, Ltq4;->e:I

    iput-boolean v5, p0, Ltq4;->h:Z

    const v2, 0x800053

    iput v2, p0, Ltq4;->r:I

    const/4 v4, -0x1

    iput v4, p0, Ltq4;->t:I

    iput-boolean v5, p0, Ltq4;->u:Z

    iput v2, p0, Ltq4;->v:I

    const-wide/16 v6, 0x0

    iput-wide v6, p0, Ltq4;->x:D

    const-wide v8, 0x4039800000000000L    # 25.5

    iput-wide v8, p0, Ltq4;->y:D

    iput-wide v6, p0, Ltq4;->z:D

    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    iput-wide v6, p0, Ltq4;->A:D

    iput-boolean v5, p0, Ltq4;->B:Z

    iput-boolean v5, p0, Ltq4;->C:Z

    iput-boolean v5, p0, Ltq4;->D:Z

    iput-boolean v5, p0, Ltq4;->E:Z

    iput-boolean v5, p0, Ltq4;->F:Z

    iput-boolean v5, p0, Ltq4;->G:Z

    iput-boolean v5, p0, Ltq4;->H:Z

    iput-boolean v5, p0, Ltq4;->I:Z

    iput v1, p0, Ltq4;->J:I

    iput-boolean v3, p0, Ltq4;->K:Z

    iput-boolean v5, p0, Ltq4;->L:Z

    iput-boolean v5, p0, Ltq4;->T:Z

    iput-boolean v3, p0, Ltq4;->U:Z

    iput-object v0, p0, Ltq4;->V:Ljava/lang/String;

    const-wide/32 v0, 0x100000

    iput-wide v0, p0, Ltq4;->W:J

    const-wide/16 v0, 0x5

    iput-wide v0, p0, Ltq4;->X:J

    const/16 v0, 0x3c

    iput v0, p0, Ltq4;->Y:I

    iput-boolean v3, p0, Ltq4;->Z:Z

    const-class v0, Lorg/maplibre/android/camera/CameraPosition;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/camera/CameraPosition;

    iput-object v0, p0, Ltq4;->a:Lorg/maplibre/android/camera/CameraPosition;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iput-boolean v0, p0, Ltq4;->b:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1

    move v0, v5

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    iput-boolean v0, p0, Ltq4;->c:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Ltq4;->e:I

    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Ltq4;->f:[I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_2

    move v0, v5

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    iput-boolean v0, p0, Ltq4;->d:Z

    const-class v0, Ltq4;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Ltq4;->g:Landroid/graphics/drawable/Drawable;

    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_4

    move v0, v5

    goto :goto_3

    :cond_4
    move v0, v3

    :goto_3
    iput-boolean v0, p0, Ltq4;->h:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Ltq4;->r:I

    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Ltq4;->s:[I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_5

    move v0, v5

    goto :goto_4

    :cond_5
    move v0, v3

    :goto_4
    iput-boolean v0, p0, Ltq4;->u:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Ltq4;->v:I

    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Ltq4;->w:[I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Ltq4;->t:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Ltq4;->x:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Ltq4;->y:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Ltq4;->z:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Ltq4;->A:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_6

    move v0, v5

    goto :goto_5

    :cond_6
    move v0, v3

    :goto_5
    iput-boolean v0, p0, Ltq4;->B:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_7

    move v0, v5

    goto :goto_6

    :cond_7
    move v0, v3

    :goto_6
    iput-boolean v0, p0, Ltq4;->C:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_8

    move v0, v5

    goto :goto_7

    :cond_8
    move v0, v3

    :goto_7
    iput-boolean v0, p0, Ltq4;->D:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_9

    move v0, v5

    goto :goto_8

    :cond_9
    move v0, v3

    :goto_8
    iput-boolean v0, p0, Ltq4;->E:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_a

    move v0, v5

    goto :goto_9

    :cond_a
    move v0, v3

    :goto_9
    iput-boolean v0, p0, Ltq4;->F:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_b

    move v0, v5

    goto :goto_a

    :cond_b
    move v0, v3

    :goto_a
    iput-boolean v0, p0, Ltq4;->G:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_c

    move v0, v5

    goto :goto_b

    :cond_c
    move v0, v3

    :goto_b
    iput-boolean v0, p0, Ltq4;->H:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltq4;->O:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_d

    move v0, v5

    goto :goto_c

    :cond_d
    move v0, v3

    :goto_c
    iput-boolean v0, p0, Ltq4;->P:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_e

    move v0, v5

    goto :goto_d

    :cond_e
    move v0, v3

    :goto_d
    iput-boolean v0, p0, Ltq4;->Q:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_f

    move v0, v5

    goto :goto_e

    :cond_f
    move v0, v3

    :goto_e
    iput-boolean v0, p0, Ltq4;->I:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Ltq4;->J:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_10

    move v0, v5

    goto :goto_f

    :cond_10
    move v0, v3

    :goto_f
    iput-boolean v0, p0, Ltq4;->K:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_11

    move v0, v5

    goto :goto_10

    :cond_11
    move v0, v3

    :goto_10
    iput-boolean v0, p0, Ltq4;->L:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltq4;->M:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltq4;->N:[Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Ltq4;->S:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Ltq4;->R:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_12

    move v0, v5

    goto :goto_11

    :cond_12
    move v0, v3

    :goto_11
    iput-boolean v0, p0, Ltq4;->T:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_13

    move v0, v5

    goto :goto_12

    :cond_13
    move v0, v3

    :goto_12
    iput-boolean v0, p0, Ltq4;->U:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltq4;->V:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Ltq4;->W:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Ltq4;->X:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Ltq4;->Y:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_14

    move v3, v5

    :cond_14
    iput-boolean v3, p0, Ltq4;->Z:Z

    return-object p0

    :pswitch_1    # 0x1b
    new-instance p0, Lbf4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lbf4;->a:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lbf4;->b:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lbf4;->c:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbf4;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lbf4;->e:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbf4;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lbf4;->g:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbf4;->h:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lbf4;->r:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbf4;->s:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lbf4;->t:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbf4;->u:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lbf4;->v:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbf4;->w:Ljava/lang/String;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lbf4;->x:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lbf4;->y:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lbf4;->z:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lbf4;->A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p0, Lbf4;->B:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, p0, Lbf4;->C:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_15

    move v1, v5

    goto :goto_13

    :cond_15
    move v1, v3

    :goto_13
    iput-boolean v1, p0, Lbf4;->D:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lbf4;->E:J

    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v1

    iput-object v1, p0, Lbf4;->F:[I

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, p0, Lbf4;->G:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, p0, Lbf4;->H:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_16

    move v1, v5

    goto :goto_14

    :cond_16
    move v1, v3

    :goto_14
    iput-boolean v1, p0, Lbf4;->I:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, p0, Lbf4;->J:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, p0, Lbf4;->K:F

    const-class v1, Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    iput-object v1, p0, Lbf4;->L:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lbf4;->M:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lbf4;->N:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, p0, Lbf4;->O:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_17

    move v1, v5

    goto :goto_15

    :cond_17
    move v1, v3

    :goto_15
    iput-boolean v1, p0, Lbf4;->P:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_18

    move v3, v5

    :cond_18
    iput-boolean v3, p0, Lbf4;->Q:Z

    const-class v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    iput-object v2, p0, Lbf4;->R:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, p0, Lbf4;->S:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lbf4;->T:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lbf4;->U:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lbf4;->V:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lbf4;->W:F

    return-object p0

    :pswitch_2    # 0x1a
    new-instance p0, Lb24;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lb24;->a:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lb24;->b:D

    return-object p0

    :pswitch_3    # 0x19
    new-instance p0, Lorg/maplibre/android/geometry/LatLng;

    invoke-direct {p0, p1}, Lorg/maplibre/android/geometry/LatLng;-><init>(Landroid/os/Parcel;)V

    new-instance v0, Lorg/maplibre/android/geometry/LatLng;

    invoke-direct {v0, p1}, Lorg/maplibre/android/geometry/LatLng;-><init>(Landroid/os/Parcel;)V

    new-instance v1, Lorg/maplibre/android/geometry/LatLng;

    invoke-direct {v1, p1}, Lorg/maplibre/android/geometry/LatLng;-><init>(Landroid/os/Parcel;)V

    new-instance v2, Lorg/maplibre/android/geometry/LatLng;

    invoke-direct {v2, p1}, Lorg/maplibre/android/geometry/LatLng;-><init>(Landroid/os/Parcel;)V

    new-instance p1, Lorg/maplibre/android/geometry/LatLngQuad;

    invoke-direct {p1, p0, v0, v1, v2}, Lorg/maplibre/android/geometry/LatLngQuad;-><init>(Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;Lorg/maplibre/android/geometry/LatLng;)V

    return-object p1

    :pswitch_4    # 0x18
    sget-object p0, Lorg/maplibre/android/geometry/LatLngBounds;->Companion:Lz14;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v7

    new-instance v0, Lorg/maplibre/android/geometry/LatLngBounds;

    invoke-direct/range {v0 .. v8}, Lorg/maplibre/android/geometry/LatLngBounds;-><init>(DDDD)V

    return-object v0

    :pswitch_5    # 0x17
    new-instance p0, Lorg/maplibre/android/geometry/LatLng;

    invoke-direct {p0, p1}, Lorg/maplibre/android/geometry/LatLng;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_6    # 0x16
    new-instance p0, Lzn3;

    const-class v0, Landroid/content/IntentSender;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/IntentSender;

    const-class v1, Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {p0, v0, v1, v2, p1}, Lzn3;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    return-object p0

    :pswitch_7    # 0x15
    invoke-static {p1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result p0

    :goto_16
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_1a

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v5, :cond_19

    invoke-static {p1, v0}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_16

    :cond_19
    invoke-static {p1, v0}, Lpn4;->T(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_16

    :cond_1a
    invoke-static {p1, p0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance p0, Luj3;

    invoke-direct {p0, v4}, Luj3;-><init>(Landroid/os/Bundle;)V

    return-object p0

    :pswitch_8    # 0x14
    invoke-static {p1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result p0

    move-object v0, v4

    move-object v3, v0

    move-object v6, v3

    :goto_17
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, p0, :cond_1f

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    if-eq v8, v5, :cond_1e

    if-eq v8, v2, :cond_1d

    const/4 v9, 0x3

    if-eq v8, v9, :cond_1c

    if-eq v8, v1, :cond_1b

    invoke-static {p1, v7}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_17

    :cond_1b
    sget-object v6, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v7, v6}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/os/ResultReceiver;

    goto :goto_17

    :cond_1c
    invoke-static {p1, v7}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_17

    :cond_1d
    invoke-static {p1, v7}, Lpn4;->T(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_17

    :cond_1e
    sget-object v4, Lzv0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v7, v4}, Lpn4;->Z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_17

    :cond_1f
    invoke-static {p1, p0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    invoke-direct {p0, v4, v0, v3, v6}, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;-><init>(Ljava/util/ArrayList;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    return-object p0

    :pswitch_9    # 0x13
    new-instance p0, Lct1;

    invoke-direct {p0, p1}, Lct1;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_a    # 0x12
    new-instance p0, Lxs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lxs1;->e:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxs1;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxs1;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lxs1;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lxs1;->b:Ljava/util/ArrayList;

    sget-object v0, Ler;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ler;

    iput-object v0, p0, Lxs1;->c:[Ler;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lxs1;->d:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lxs1;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lxs1;->f:Ljava/util/ArrayList;

    sget-object v0, Lfr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lxs1;->g:Ljava/util/ArrayList;

    sget-object v0, Lss1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lxs1;->h:Ljava/util/ArrayList;

    return-object p0

    :pswitch_b    # 0x11
    new-instance p0, Lss1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lss1;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lss1;->b:I

    return-object p0

    :pswitch_c    # 0x10
    invoke-static {p1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result p0

    :goto_18
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_21

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v5, :cond_20

    invoke-static {p1, v0}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_18

    :cond_20
    invoke-static {p1, v0}, Lpn4;->T(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_18

    :cond_21
    invoke-static {p1, p0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance p0, Lii1;

    invoke-direct {p0, v4}, Lii1;-><init>(Landroid/os/Bundle;)V

    return-object p0

    :pswitch_d    # 0xf
    new-instance p0, Lorg/maplibre/android/util/DefaultStyle;

    invoke-direct {p0, p1}, Lorg/maplibre/android/util/DefaultStyle;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_e    # 0xe
    new-instance p0, Ly11;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {p0, p1}, Ly11;-><init>(I)V

    return-object p0

    :pswitch_f    # 0xd
    invoke-static {p1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result p0

    :goto_19
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_23

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v5, :cond_22

    invoke-static {p1, v0}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_19

    :cond_22
    invoke-static {p1, v0}, Lpn4;->T(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_19

    :cond_23
    invoke-static {p1, p0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance p0, Lsw0;

    invoke-direct {p0, v4}, Lsw0;-><init>(Landroid/os/Bundle;)V

    return-object p0

    :pswitch_10    # 0xc
    invoke-static {p1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result p0

    move-object v6, v0

    move-object v10, v6

    move-object v11, v10

    move-object v7, v4

    move-object v8, v7

    move-object v9, v8

    :goto_1a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_24

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    packed-switch v1, :pswitch_data_1

    invoke-static {p1, v0}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_1a

    :pswitch_11    # 0x6
    invoke-static {p1, v0}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_1a

    :pswitch_12    # 0x5
    invoke-static {p1, v0}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1a

    :pswitch_13    # 0x4
    invoke-static {p1, v0}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1a

    :pswitch_14    # 0x3
    invoke-static {p1, v0}, Lpn4;->T(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v8

    goto :goto_1a

    :pswitch_15    # 0x2
    invoke-static {p1, v0}, Lpn4;->T(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v7

    goto :goto_1a

    :pswitch_16    # 0x1
    invoke-static {p1, v0}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1a

    :cond_24
    invoke-static {p1, p0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance v5, Lzv0;

    invoke-direct/range {v5 .. v11}, Lzv0;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_17    # 0xb
    invoke-static {p1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result p0

    move-object v0, v4

    :goto_1b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, p0, :cond_27

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v3, v1

    if-eq v3, v5, :cond_26

    if-eq v3, v2, :cond_25

    invoke-static {p1, v1}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_1b

    :cond_25
    invoke-static {p1, v1}, Lpn4;->T(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_1b

    :cond_26
    invoke-static {p1, v1}, Lpn4;->W(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1b

    :cond_27
    invoke-static {p1, p0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance p0, Lpv0;

    invoke-direct {p0, v4, v0}, Lpv0;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p0

    :pswitch_18    # 0xa
    invoke-static {p1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result p0

    move-object v0, v4

    :goto_1c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, p0, :cond_2a

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v3, v1

    if-eq v3, v5, :cond_29

    if-eq v3, v2, :cond_28

    invoke-static {p1, v1}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_1c

    :cond_28
    sget-object v0, Lpv0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v0}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lpv0;

    goto :goto_1c

    :cond_29
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v3}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/app/PendingIntent;

    goto :goto_1c

    :cond_2a
    invoke-static {p1, p0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance p0, Lmv0;

    invoke-direct {p0, v4, v0}, Lmv0;-><init>(Landroid/app/PendingIntent;Lpv0;)V

    return-object p0

    :pswitch_19    # 0x9
    invoke-static {p1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result p0

    :goto_1d
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_2c

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v5, :cond_2b

    invoke-static {p1, v0}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_1d

    :cond_2b
    invoke-static {p1, v0}, Lpn4;->T(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v4

    goto :goto_1d

    :cond_2c
    invoke-static {p1, p0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance p0, Lcc0;

    invoke-direct {p0, v4}, Lcc0;-><init>(Landroid/os/Bundle;)V

    return-object p0

    :pswitch_1a    # 0x8
    invoke-static {p1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result p0

    :goto_1e
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_2e

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v5, :cond_2d

    invoke-static {p1, v0}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_1e

    :cond_2d
    invoke-static {p1, v0}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_1e

    :cond_2e
    invoke-static {p1, p0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance p0, Lbc0;

    invoke-direct {p0, v3}, Lbc0;-><init>(Z)V

    return-object p0

    :pswitch_1b    # 0x7
    invoke-static {p1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result p0

    :goto_1f
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_30

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v5, :cond_2f

    invoke-static {p1, v0}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_1f

    :cond_2f
    invoke-static {p1, v0}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_1f

    :cond_30
    invoke-static {p1, p0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance p0, Lac0;

    invoke-direct {p0, v3}, Lac0;-><init>(Z)V

    return-object p0

    :pswitch_1c    # 0x6
    invoke-static {p1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result p0

    :goto_20
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_31

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p1, v0}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_20

    :cond_31
    invoke-static {p1, p0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance p0, Lzb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1d    # 0x5
    invoke-static {p1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result p0

    :goto_21
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_32

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p1, v0}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_21

    :cond_32
    invoke-static {p1, p0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance p0, Lxb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1e    # 0x4
    invoke-static {p1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result p0

    :goto_22
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_34

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v5, :cond_33

    invoke-static {p1, v0}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_22

    :cond_33
    invoke-static {p1, v0}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_22

    :cond_34
    invoke-static {p1, p0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance p0, Lvb0;

    invoke-direct {p0, v3}, Lvb0;-><init>(Z)V

    return-object p0

    :pswitch_1f    # 0x3
    new-instance p0, Lfr;

    invoke-direct {p0, p1}, Lfr;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_20    # 0x2
    new-instance p0, Ler;

    invoke-direct {p0, p1}, Ler;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_21    # 0x1
    new-instance p0, Lk6;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_35

    goto :goto_23

    :cond_35
    sget-object v1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Landroid/content/Intent;

    :goto_23
    invoke-direct {p0, v0, v4}, Lk6;-><init>(ILandroid/content/Intent;)V

    return-object p0

    :pswitch_22    # 0x0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result p0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const v1, -0xc2a5d3a

    if-ne v0, v1, :cond_39

    invoke-static {p1}, Lpn4;->K0(Landroid/os/Parcel;)I

    move-result p0

    :goto_24
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_38

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    if-eq v1, v5, :cond_37

    if-eq v1, v2, :cond_36

    invoke-static {p1, v0}, Lpn4;->G0(Landroid/os/Parcel;I)V

    goto :goto_24

    :cond_36
    invoke-static {p1, v0}, Lpn4;->s0(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_24

    :cond_37
    sget-object v1, Lrm0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lpn4;->V(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lrm0;

    goto :goto_24

    :cond_38
    invoke-static {p1, p0}, Lpn4;->b0(Landroid/os/Parcel;I)V

    new-instance p0, Lhk;

    invoke-direct {p0, v4, v3}, Lhk;-><init>(Lrm0;Z)V

    goto :goto_25

    :cond_39
    add-int/lit8 p0, p0, -0x4

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object p0, Lhk;->d:Lhk;

    :goto_25
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22    # 0x0
        :pswitch_21    # 0x1
        :pswitch_20    # 0x2
        :pswitch_1f    # 0x3
        :pswitch_1e    # 0x4
        :pswitch_1d    # 0x5
        :pswitch_1c    # 0x6
        :pswitch_1b    # 0x7
        :pswitch_1a    # 0x8
        :pswitch_19    # 0x9
        :pswitch_18    # 0xa
        :pswitch_17    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_16    # 0x1
        :pswitch_15    # 0x2
        :pswitch_14    # 0x3
        :pswitch_13    # 0x4
        :pswitch_12    # 0x5
        :pswitch_11    # 0x6
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Le4a;->a:B

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Ld85;

    return-object p0

    :pswitch_0    # 0x1c
    new-array p0, p1, [Ltq4;

    return-object p0

    :pswitch_1    # 0x1b
    new-array p0, p1, [Lbf4;

    return-object p0

    :pswitch_2    # 0x1a
    new-array p0, p1, [Lb24;

    return-object p0

    :pswitch_3    # 0x19
    new-array p0, p1, [Lorg/maplibre/android/geometry/LatLngQuad;

    return-object p0

    :pswitch_4    # 0x18
    new-array p0, p1, [Lorg/maplibre/android/geometry/LatLngBounds;

    return-object p0

    :pswitch_5    # 0x17
    new-array p0, p1, [Lorg/maplibre/android/geometry/LatLng;

    return-object p0

    :pswitch_6    # 0x16
    new-array p0, p1, [Lzn3;

    return-object p0

    :pswitch_7    # 0x15
    new-array p0, p1, [Luj3;

    return-object p0

    :pswitch_8    # 0x14
    new-array p0, p1, [Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    return-object p0

    :pswitch_9    # 0x13
    new-array p0, p1, [Lct1;

    return-object p0

    :pswitch_a    # 0x12
    new-array p0, p1, [Lxs1;

    return-object p0

    :pswitch_b    # 0x11
    new-array p0, p1, [Lss1;

    return-object p0

    :pswitch_c    # 0x10
    new-array p0, p1, [Lii1;

    return-object p0

    :pswitch_d    # 0xf
    new-array p0, p1, [Lorg/maplibre/android/util/DefaultStyle;

    return-object p0

    :pswitch_e    # 0xe
    new-array p0, p1, [Ly11;

    return-object p0

    :pswitch_f    # 0xd
    new-array p0, p1, [Lsw0;

    return-object p0

    :pswitch_10    # 0xc
    new-array p0, p1, [Lzv0;

    return-object p0

    :pswitch_11    # 0xb
    new-array p0, p1, [Lpv0;

    return-object p0

    :pswitch_12    # 0xa
    new-array p0, p1, [Lmv0;

    return-object p0

    :pswitch_13    # 0x9
    new-array p0, p1, [Lcc0;

    return-object p0

    :pswitch_14    # 0x8
    new-array p0, p1, [Lbc0;

    return-object p0

    :pswitch_15    # 0x7
    new-array p0, p1, [Lac0;

    return-object p0

    :pswitch_16    # 0x6
    new-array p0, p1, [Lzb0;

    return-object p0

    :pswitch_17    # 0x5
    new-array p0, p1, [Lxb0;

    return-object p0

    :pswitch_18    # 0x4
    new-array p0, p1, [Lvb0;

    return-object p0

    :pswitch_19    # 0x3
    new-array p0, p1, [Lfr;

    return-object p0

    :pswitch_1a    # 0x2
    new-array p0, p1, [Ler;

    return-object p0

    :pswitch_1b    # 0x1
    new-array p0, p1, [Lk6;

    return-object p0

    :pswitch_1c    # 0x0
    new-array p0, p1, [Lhk;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
