.class public final Lbf3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbf3;

.field public static volatile b:Laf3;

.field public static final c:Lpa7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbf3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbf3;->a:Lbf3;

    new-instance v0, Lpa7;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpa7;-><init>(B)V

    sput-object v0, Lbf3;->c:Lpa7;

    return-void
.end method
