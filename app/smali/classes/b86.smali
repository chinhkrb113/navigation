.class public abstract Lb86;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxw0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxw0;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000

    const v3, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v3, v3, v1, v2}, Lxw0;-><init>(FFFF)V

    sput-object v0, Lb86;->a:Lxw0;

    return-void
.end method
