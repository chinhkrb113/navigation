.class public final Lwe6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnc8;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lpj1;

.field public final d:Lve6;


# direct methods
.method public constructor <init>(Lve6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwe6;->a:Z

    iput-boolean v0, p0, Lwe6;->b:Z

    iput-object p1, p0, Lwe6;->d:Lve6;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lnc8;
    .locals 3

    iget-boolean v0, p0, Lwe6;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwe6;->a:Z

    iget-object v0, p0, Lwe6;->c:Lpj1;

    iget-boolean v1, p0, Lwe6;->b:Z

    iget-object v2, p0, Lwe6;->d:Lve6;

    invoke-virtual {v2, v0, p1, v1}, Lve6;->f(Lpj1;Ljava/lang/Object;Z)V

    return-object p0

    :cond_0
    new-instance p0, Lif1;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Z)Lnc8;
    .locals 3

    iget-boolean v0, p0, Lwe6;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwe6;->a:Z

    iget-object v0, p0, Lwe6;->c:Lpj1;

    iget-boolean v1, p0, Lwe6;->b:Z

    iget-object v2, p0, Lwe6;->d:Lve6;

    invoke-virtual {v2, v0, p1, v1}, Lve6;->b(Lpj1;IZ)V

    return-object p0

    :cond_0
    new-instance p0, Lif1;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
