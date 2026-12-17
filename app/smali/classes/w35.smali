.class public abstract Lw35;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpl6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpl6;

    const-string v1, "[^\\p{L}\\p{Digit}]"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lw35;->a:Lpl6;

    return-void
.end method
