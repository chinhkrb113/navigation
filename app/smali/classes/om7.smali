.class public abstract Lom7;
.super Llt0;
.source "SourceFile"

# interfaces
.implements Lku1;


# instance fields
.field public final d:B


# direct methods
.method public constructor <init>(ILjt0;)V
    .locals 0

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    iput-byte p1, p0, Lom7;->d:B

    return-void
.end method


# virtual methods
.method public final getArity()I
    .locals 0

    iget-byte p0, p0, Lom7;->d:B

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lpt;->a:Ljt0;

    if-nez v0, :cond_0

    sget-object v0, Lwk6;->a:Lbl6;

    invoke-virtual {v0, p0}, Lbl6;->i(Lku1;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Lpt;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
