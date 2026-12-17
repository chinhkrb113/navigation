.class public final Lyq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqh7;


# instance fields
.field public final a:Lpo7;


# direct methods
.method public constructor <init>(Lpo7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyq2;->a:Lpo7;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lzp;)Z
    .locals 2

    iget-object v0, p1, Lzp;->b:Lb26;

    sget-object v1, Lb26;->UNREGISTERED:Lb26;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lb26;->REGISTERED:Lb26;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lb26;->REGISTER_ERROR:Lb26;

    if-ne v0, v1, :cond_2

    :goto_0
    iget-object p0, p0, Lyq2;->a:Lpo7;

    iget-object p1, p1, Lzp;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lpo7;->d(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
