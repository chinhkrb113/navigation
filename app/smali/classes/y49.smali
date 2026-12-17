.class public final Ly49;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly49;

.field public static volatile b:Lx49;

.field public static final c:Lpa7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly49;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly49;->a:Ly49;

    new-instance v0, Lpa7;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpa7;-><init>(B)V

    sput-object v0, Ly49;->c:Lpa7;

    return-void
.end method
