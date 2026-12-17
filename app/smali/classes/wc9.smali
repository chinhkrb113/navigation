.class public abstract Lwc9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxw0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxw0;

    const/high16 v1, 0x3e800000

    const/high16 v2, 0x3f800000

    const v3, 0x3e4ccccd

    const v4, 0x3f666666    # 0.9f

    invoke-direct {v0, v3, v4, v1, v2}, Lxw0;-><init>(FFFF)V

    sput-object v0, Lwc9;->a:Lxw0;

    return-void
.end method
