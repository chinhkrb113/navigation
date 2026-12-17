.class public abstract Lkd1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxw0;

.field public static final b:Lxw0;

.field public static final c:Lte0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxw0;

    const v1, 0x3ecccccd

    const/4 v2, 0x0

    const v3, 0x3e4ccccd

    const/high16 v4, 0x3f800000

    invoke-direct {v0, v1, v2, v3, v4}, Lxw0;-><init>(FFFF)V

    sput-object v0, Lkd1;->a:Lxw0;

    new-instance v0, Lxw0;

    invoke-direct {v0, v2, v2, v3, v4}, Lxw0;-><init>(FFFF)V

    sput-object v0, Lkd1;->b:Lxw0;

    new-instance v0, Lxw0;

    invoke-direct {v0, v1, v2, v4, v4}, Lxw0;-><init>(FFFF)V

    new-instance v0, Lte0;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lte0;-><init>(B)V

    sput-object v0, Lkd1;->c:Lte0;

    return-void
.end method
