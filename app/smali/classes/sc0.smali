.class public final Lsc0;
.super Lof6;
.source "SourceFile"


# direct methods
.method public static c(Ljava/security/DigestInputStream;)Lsc0;
    .locals 1

    new-instance v0, Lsc0;

    invoke-direct {v0, p0}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method


# virtual methods
.method public final close()V
    .locals 1

    sget-object v0, Lvc0;->a:Lvc0;

    iput-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    return-void
.end method
