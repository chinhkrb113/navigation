.class public final Lg21;
.super Lfi1;
.source "SourceFile"


# static fields
.field public static final c:Lg21;


# instance fields
.field public b:Lav0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lg21;

    sget v2, Lap7;->c:I

    sget v3, Lap7;->d:I

    sget-wide v4, Lap7;->e:J

    sget-object v6, Lap7;->a:Ljava/lang/String;

    invoke-direct {v0}, Ltu0;-><init>()V

    new-instance v1, Lav0;

    invoke-direct/range {v1 .. v6}, Lav0;-><init>(IIJLjava/lang/String;)V

    iput-object v1, v0, Lg21;->b:Lav0;

    sput-object v0, Lg21;->c:Lg21;

    return-void
.end method


# virtual methods
.method public final L(Lsu0;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lg21;->b:Lav0;

    const/4 p1, 0x6

    invoke-static {p0, p2, p1}, Lav0;->d(Lav0;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final M(Lsu0;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lg21;->b:Lav0;

    const/4 p1, 0x2

    invoke-static {p0, p2, p1}, Lav0;->d(Lav0;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final O(I)Ltu0;
    .locals 1

    invoke-static {p1}, Lzl4;->o(I)V

    sget v0, Lap7;->c:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Ltu0;->O(I)Ltu0;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Dispatchers.Default cannot be closed"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Default"

    return-object p0
.end method
