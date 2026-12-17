.class public abstract Lz47;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb57;

.field public static final b:Lb57;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lb57;

    const/4 v1, 0x0

    sget-object v2, Lx47;->A:Lx47;

    const-string v3, "TestTagsAsResourceId"

    invoke-direct {v0, v3, v1, v2}, Lb57;-><init>(Ljava/lang/String;ZLbu1;)V

    sput-object v0, Lz47;->a:Lb57;

    sget-object v0, Lx47;->z:Lx47;

    new-instance v1, Lb57;

    const/4 v2, 0x1

    const-string v3, "AccessibilityClassName"

    invoke-direct {v1, v3, v2, v0}, Lb57;-><init>(Ljava/lang/String;ZLbu1;)V

    sput-object v1, Lz47;->b:Lb57;

    return-void
.end method
