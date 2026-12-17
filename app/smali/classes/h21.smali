.class public final Lh21;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lic8;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljw4;

.field public final d:Lux6;

.field public final e:Lux6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lb18;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lh21;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ljw4;Lic8;Lux6;Lux6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh21;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lh21;->c:Ljw4;

    iput-object p3, p0, Lh21;->a:Lic8;

    iput-object p4, p0, Lh21;->d:Lux6;

    iput-object p5, p0, Lh21;->e:Lux6;

    return-void
.end method
