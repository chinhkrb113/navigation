.class public abstract Lmm7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcs1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcs1;

    const-string v1, "kotlin.suspend"

    invoke-direct {v0, v1}, Lcs1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmm7;->a:Lcs1;

    new-instance v0, Lx40;

    sget-object v0, Lug7;->a:Lt35;

    const-string v0, "suspend"

    invoke-static {v0}, Lt35;->e(Ljava/lang/String;)Lt35;

    return-void
.end method
