.class public abstract Ll38;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcs1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcs1;

    const-string v1, "kotlin.coroutines.experimental.Continuation"

    invoke-direct {v0, v1}, Lcs1;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll38;->a:Lcs1;

    return-void
.end method
