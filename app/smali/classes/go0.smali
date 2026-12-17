.class public abstract Lgo0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvn0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ln;->y:Ln;

    new-instance v1, Lvn0;

    const v2, -0x5ae28d11

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lgo0;->a:Lvn0;

    sget-object v0, Ln;->z:Ln;

    new-instance v1, Lvn0;

    const v2, 0x7b31daf7

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    return-void
.end method
