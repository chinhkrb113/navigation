.class public abstract Lci1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcs1;

    const-string v1, "kotlin.internal.NoInfer"

    invoke-direct {v0, v1}, Lcs1;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcs1;

    const-string v2, "kotlin.internal.Exact"

    invoke-direct {v1, v2}, Lcs1;-><init>(Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Lcs1;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lci1;->a:Ljava/util/Set;

    return-void
.end method
