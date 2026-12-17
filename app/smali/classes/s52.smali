.class public final Ls52;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls52;->a:Ljava/lang/String;

    iput-boolean p2, p0, Ls52;->b:Z

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Integer;Ljava/lang/String;Z)Z
    .locals 3

    iget-object v0, p0, Ls52;->a:Ljava/lang/String;

    invoke-static {v0, p3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object p3, p0, Ls52;->a:Ljava/lang/String;

    iput-boolean v1, p0, Ls52;->b:Z

    return v1

    :cond_0
    if-eqz p4, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-gez p3, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean p3, p0, Ls52;->b:Z

    const/4 p4, 0x1

    const/16 v0, 0x1388

    const/16 v2, 0x1f4

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, v2, v0}, Lmm4;->C(III)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    if-le p2, p1, :cond_3

    :goto_0
    move v1, p4

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, v2, v0}, Lmm4;->C(III)I

    move-result p1

    if-le p2, p1, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    iput-boolean v1, p0, Ls52;->b:Z

    return v1
.end method
