.class public final Lfd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/opengl/GLSurfaceView$EGLConfigChooser;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfd1;->a:Z

    return-void
.end method

.method public static a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I
    .locals 1

    const/4 v0, 0x1

    new-array v0, v0, [I

    invoke-interface {p0, p1, p2, p3, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Liq4;->a:Ljava/util/Locale;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "eglGetConfigAttrib(%d) returned error %d"

    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Mbgl-EGLConfigChooser"

    invoke-static {p1, p0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    aget p0, v0, p0

    return p0
.end method


# virtual methods
.method public final chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 33

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string v1, "generic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v2, :cond_3

    const-string/jumbo v2, "unknown"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "google_sdk"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "Emulator"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "Android SDK built for x86"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ro.kernel.qemu"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "Genymotion"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v7

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v6

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "In emulator: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v8, "Mbgl-EGLConfigChooser"

    invoke-static {v8, v1}, Lorg/maplibre/android/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-boolean v1, v1, Lfd1;->a:Z

    if-eqz v1, :cond_4

    const/16 v23, 0x8

    goto :goto_2

    :cond_4
    move/from16 v23, v7

    :goto_2
    const/16 v1, 0x3038

    if-eqz v0, :cond_5

    move/from16 v28, v1

    goto :goto_3

    :cond_5
    const/16 v0, 0x303f

    move/from16 v28, v0

    :goto_3
    const/16 v31, 0x40

    const/16 v32, 0x3038

    const/16 v10, 0x3027

    const/16 v11, 0x3038

    const/16 v12, 0x3033

    const/4 v13, 0x4

    const/16 v14, 0x3020

    const/16 v15, 0x10

    const/16 v16, 0x3024

    const/16 v17, 0x5

    const/16 v18, 0x3023

    const/16 v19, 0x6

    const/16 v20, 0x3022

    const/16 v21, 0x5

    const/16 v22, 0x3021

    const/16 v24, 0x3025

    const/16 v25, 0x10

    const/16 v26, 0x3026

    const/16 v27, 0x8

    const/16 v29, 0x308e

    const/16 v30, 0x3040

    filled-new-array/range {v10 .. v32}, [I

    move-result-object v2

    new-array v5, v6, [I

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p1

    move v10, v1

    move-object/from16 v1, p2

    invoke-interface/range {v0 .. v5}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v0, Liq4;->a:Ljava/util/Locale;

    invoke-interface/range {p1 .. p1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "eglChooseConfig(NULL) returned error %d"

    invoke-static {v0, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    aget v0, v5, v7

    if-ge v0, v6, :cond_7

    const-string v0, "eglChooseConfig() returned no configs."

    invoke-static {v8, v0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    aget v4, v5, v7

    new-array v3, v4, [Ljavax/microedition/khronos/egl/EGLConfig;

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-interface/range {v0 .. v5}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v2, Liq4;->a:Ljava/util/Locale;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v11, "eglChooseConfig() returned error %d"

    invoke-static {v2, v11, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v5, v7

    move v11, v5

    :goto_4
    if-ge v5, v4, :cond_17

    aget-object v12, v3, v5

    if-nez v12, :cond_9

    move-object/from16 v21, v3

    const/16 v0, 0x8

    goto/16 :goto_11

    :cond_9
    add-int/lit8 v16, v11, 0x1

    const/16 v11, 0x3027

    invoke-static {v0, v1, v12, v11}, Lfd1;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v11

    const/16 v13, 0x3020

    invoke-static {v0, v1, v12, v13}, Lfd1;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v13

    const/16 v14, 0x3024

    invoke-static {v0, v1, v12, v14}, Lfd1;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v14

    const/16 v15, 0x3023

    invoke-static {v0, v1, v12, v15}, Lfd1;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v15

    const/16 v6, 0x3022

    invoke-static {v0, v1, v12, v6}, Lfd1;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v6

    const/16 v7, 0x3021

    invoke-static {v0, v1, v12, v7}, Lfd1;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v7

    const/16 v10, 0x303e

    invoke-static {v0, v1, v12, v10}, Lfd1;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    const/16 v10, 0x3025

    invoke-static {v0, v1, v12, v10}, Lfd1;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v10

    const/16 v9, 0x3026

    invoke-static {v0, v1, v12, v9}, Lfd1;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v9

    move-object/from16 v21, v3

    const/16 v3, 0x3032

    invoke-static {v0, v1, v12, v3}, Lfd1;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v3

    move/from16 v17, v3

    const/16 v3, 0x3031

    invoke-static {v0, v1, v12, v3}, Lfd1;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v3

    const/16 v0, 0x18

    const/16 v1, 0x10

    if-eq v10, v0, :cond_b

    if-ne v10, v1, :cond_a

    goto :goto_6

    :cond_a
    const/16 v22, 0x0

    :goto_5
    const/16 v0, 0x8

    goto :goto_7

    :cond_b
    :goto_6
    const/16 v22, 0x1

    goto :goto_5

    :goto_7
    if-ne v9, v0, :cond_c

    const/4 v0, 0x1

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    :goto_8
    and-int v0, v22, v0

    if-nez v17, :cond_d

    const/16 v17, 0x1

    goto :goto_9

    :cond_d
    const/16 v17, 0x0

    :goto_9
    and-int v0, v0, v17

    if-nez v3, :cond_e

    const/4 v3, 0x1

    goto :goto_a

    :cond_e
    const/4 v3, 0x0

    :goto_a
    and-int/2addr v0, v3

    if-eqz v0, :cond_15

    if-ne v13, v1, :cond_f

    const/4 v0, 0x5

    if-ne v14, v0, :cond_f

    const/4 v3, 0x6

    if-ne v15, v3, :cond_f

    if-ne v6, v0, :cond_f

    if-nez v7, :cond_f

    sget-object v0, Ldd1;->Format16Bit:Ldd1;

    :goto_b
    move-object v13, v0

    goto :goto_c

    :cond_f
    const/16 v0, 0x20

    const/16 v3, 0x8

    if-ne v13, v0, :cond_10

    if-ne v14, v3, :cond_10

    if-ne v15, v3, :cond_10

    if-ne v6, v3, :cond_10

    if-nez v7, :cond_10

    sget-object v0, Ldd1;->Format32BitNoAlpha:Ldd1;

    goto :goto_b

    :cond_10
    if-ne v13, v0, :cond_11

    if-ne v14, v3, :cond_11

    if-ne v15, v3, :cond_11

    if-ne v6, v3, :cond_11

    if-ne v7, v3, :cond_11

    sget-object v0, Ldd1;->Format32BitAlpha:Ldd1;

    goto :goto_b

    :cond_11
    const/16 v0, 0x18

    if-ne v13, v0, :cond_12

    if-ne v14, v3, :cond_12

    if-ne v15, v3, :cond_12

    if-ne v6, v3, :cond_12

    if-nez v7, :cond_12

    sget-object v0, Ldd1;->Format24Bit:Ldd1;

    goto :goto_b

    :cond_12
    sget-object v0, Ldd1;->Unknown:Ldd1;

    goto :goto_b

    :goto_c
    const/16 v0, 0x8

    if-ne v10, v1, :cond_13

    if-ne v9, v0, :cond_13

    sget-object v1, Led1;->Format16Depth8Stencil:Led1;

    :goto_d
    move-object v14, v1

    const/16 v10, 0x3038

    goto :goto_e

    :cond_13
    sget-object v1, Led1;->Format24Depth8Stencil:Led1;

    goto :goto_d

    :goto_e
    if-eq v11, v10, :cond_14

    const/4 v15, 0x1

    goto :goto_f

    :cond_14
    const/4 v15, 0x0

    :goto_f
    sget-object v1, Ldd1;->Unknown:Ldd1;

    if-eq v13, v1, :cond_16

    move-object/from16 v17, v12

    new-instance v12, Lcd1;

    invoke-direct/range {v12 .. v17}, Lcd1;-><init>(Ldd1;Led1;ZILjavax/microedition/khronos/egl/EGLConfig;)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_15
    const/16 v0, 0x8

    const/16 v10, 0x3038

    :cond_16
    :goto_10
    move/from16 v11, v16

    :goto_11
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, v21

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_17
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "No matching configurations after filtering"

    invoke-static {v8, v0}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_12

    :cond_18
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcd1;

    iget-boolean v1, v0, Lcd1;->c:Z

    if-eqz v1, :cond_19

    const-string v1, "Chosen config has a caveat."

    invoke-static {v8, v1}, Lorg/maplibre/android/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v0, v0, Lcd1;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    :goto_12
    if-nez v0, :cond_1a

    const-string v1, "No config chosen"

    invoke-static {v8, v1}, Lorg/maplibre/android/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    return-object v0
.end method
