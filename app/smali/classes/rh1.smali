.class public final Lrh1;
.super Lur0;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lz98;->a:Lz98;

    invoke-direct {p0, v0}, Lur0;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrh1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lvz4;)Lo14;
    .locals 0

    sget-object p1, Lph1;->ERROR_CONSTANT_VALUE:Lph1;

    iget-object p0, p0, Lrh1;->b:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lqh1;->b(Lph1;[Ljava/lang/String;)Lnh1;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrh1;->b:Ljava/lang/String;

    return-object p0
.end method
