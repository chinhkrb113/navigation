.class public abstract Lbr6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzc1;

.field public static final b:Loq6;

.field public static final c:Loq6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lsq0;->J:Lsq0;

    new-instance v1, Lzc1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Lbr6;->a:Lzc1;

    new-instance v0, Loq6;

    const v1, 0x3e23d70a

    const v2, 0x3e75c28f

    const v3, 0x3da3d70a    # 0.08f

    invoke-direct {v0, v1, v2, v3, v2}, Loq6;-><init>(FFFF)V

    sput-object v0, Lbr6;->b:Loq6;

    new-instance v0, Loq6;

    const v1, 0x3df5c28f

    const v2, 0x3d23d70a    # 0.04f

    invoke-direct {v0, v3, v1, v2, v1}, Loq6;-><init>(FFFF)V

    sput-object v0, Lbr6;->c:Loq6;

    return-void
.end method
