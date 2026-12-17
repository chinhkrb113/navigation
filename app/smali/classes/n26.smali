.class public final Ln26;
.super Lg0;
.source "SourceFile"


# instance fields
.field public final a:Le26;


# direct methods
.method public constructor <init>(Le26;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln26;->a:Le26;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ln26;->a:Le26;

    invoke-virtual {p0, p1}, Le26;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Ln26;->a:Le26;

    iget p0, p0, Le26;->b:I

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    new-instance v0, Lm26;

    iget-object p0, p0, Ln26;->a:Le26;

    iget-object p0, p0, Le26;->a:Lk18;

    const/16 v1, 0x8

    new-array v2, v1, [Ll18;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    new-instance v4, Lm18;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lm18;-><init>(B)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {v0, p0, v2}, Lf26;-><init>(Lk18;[Ll18;)V

    return-object v0
.end method
