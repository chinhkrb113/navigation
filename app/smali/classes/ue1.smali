.class public final Lue1;
.super Lpx3;
.source "SourceFile"


# static fields
.field public static final b:Lue1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lue1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lue1;->b:Lue1;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Class;
    .locals 1

    new-instance p0, Lgv0;

    const-string v0, "Introspecting local functions, lambdas, anonymous functions, local variables and typealiases is not yet fully supported in Kotlin reflection"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method
