.class public final Ljg5;
.super Lds3;
.source "SourceFile"


# instance fields
.field public final a:Lds3;


# direct methods
.method public constructor <init>(Lds3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljg5;->a:Lds3;

    return-void
.end method


# virtual methods
.method public final a(Liu3;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Liu3;->L()Lut3;

    move-result-object v0

    sget-object v1, Lut3;->NULL:Lut3;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Liu3;->C()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Ljg5;->a:Lds3;

    invoke-virtual {p0, p1}, Lds3;->a(Liu3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Ljg5;->a:Lds3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".nullSafe()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
