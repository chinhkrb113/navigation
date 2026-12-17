.class public abstract Lm04;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly3a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Ll04;->h:I

    new-instance v0, Lg51;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lg51;-><init>(B)V

    new-instance v1, Ly3a;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, Ly3a;-><init>(Ljava/lang/Object;B)V

    sput-object v1, Lm04;->a:Ly3a;

    return-void
.end method
