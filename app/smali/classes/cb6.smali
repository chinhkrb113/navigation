.class public abstract Lcb6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z

.field public static final b:Z

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Llb6;->a:Loe0;

    const/4 v0, 0x1

    sput-boolean v0, Lcb6;->a:Z

    sput-boolean v0, Lcb6;->b:Z

    const/high16 v0, 0x40800000    # 4.0f

    sput v0, Lcb6;->c:F

    sput v0, Lcb6;->d:F

    return-void
.end method
