.class public abstract Lp7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt73;

.field public static final b:Lt73;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt73;

    sget-object v1, Ln7;->h:Ln7;

    invoke-direct {v0, v1}, Lt73;-><init>(Lbu1;)V

    sput-object v0, Lp7;->a:Lt73;

    new-instance v0, Lt73;

    sget-object v1, Lo7;->h:Lo7;

    invoke-direct {v0, v1}, Lt73;-><init>(Lbu1;)V

    sput-object v0, Lp7;->b:Lt73;

    return-void
.end method
