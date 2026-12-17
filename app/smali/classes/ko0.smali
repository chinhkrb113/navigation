.class public abstract Lko0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvn0;

.field public static final b:Lvn0;

.field public static final c:Lvn0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ljo0;->c:Ljo0;

    new-instance v1, Lvn0;

    const v2, 0x526429d2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lko0;->a:Lvn0;

    sget-object v0, Ljo0;->b:Ljo0;

    new-instance v1, Lvn0;

    const v2, -0x755229b7

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lko0;->b:Lvn0;

    sget-object v0, Ljo0;->d:Ljo0;

    new-instance v1, Lvn0;

    const v2, 0xb75504a

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lko0;->c:Lvn0;

    return-void
.end method
