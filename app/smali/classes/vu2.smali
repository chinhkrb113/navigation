.class public abstract Lvu2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvt6;

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lwt6;->b(F)Lvt6;

    move-result-object v0

    sput-object v0, Lvu2;->a:Lvt6;

    const/high16 v0, 0x41400000    # 12.0f

    sput v0, Lvu2;->b:F

    const/high16 v1, 0x41e00000    # 28.0f

    sput v1, Lvu2;->c:F

    sput v0, Lvu2;->d:F

    return-void
.end method

.method public static final a(Loz4;F)Loz4;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lr91;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lvu2;->a:Lvt6;

    goto :goto_0

    :cond_0
    new-instance v0, Lim3;

    invoke-direct {v0, p1}, Lim3;-><init>(F)V

    move-object p1, v0

    :goto_0
    invoke-static {p0, p1}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object p0

    return-object p0
.end method
