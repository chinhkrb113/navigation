.class public abstract Ld34;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx31;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lwn5;->b()Lx31;

    move-result-object v0

    sput-object v0, Ld34;->a:Lx31;

    return-void
.end method

.method public static final a(La34;)Ljx5;
    .locals 0

    iget-object p0, p0, La34;->x:Ljx5;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    invoke-static {p0}, Li3;->d(Ljava/lang/String;)Le50;

    move-result-object p0

    throw p0
.end method
