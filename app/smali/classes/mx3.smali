.class public abstract Lmx3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:[Ldz3;


# instance fields
.field public final a:Luk6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lub6;

    sget-object v1, Lwk6;->a:Lbl6;

    const-class v2, Lmx3;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v2

    const-string v3, "moduleData"

    const-string v4, "getModuleData()Lorg/jetbrains/kotlin/descriptors/runtime/components/RuntimeModuleData;"

    invoke-direct {v0, v2, v3, v4}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lbl6;->g(Lub6;)Lvy3;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ldz3;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lmx3;->b:[Ldz3;

    return-void
.end method

.method public constructor <init>(Lpx3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld2;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, Ld2;-><init>(Ljava/lang/Object;B)V

    const/4 p1, 0x0

    invoke-static {p1, v0}, Lgv8;->u(Lz40;Lnt1;)Luk6;

    move-result-object p1

    iput-object p1, p0, Lmx3;->a:Luk6;

    return-void
.end method
