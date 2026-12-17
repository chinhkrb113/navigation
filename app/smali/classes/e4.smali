.class public final Le4;
.super Ljava/io/IOException;
.source "SourceFile"


# instance fields
.field public final a:Ld4;

.field public final b:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Ld4;Ljava/lang/Integer;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    .line 36
    :cond_0
    invoke-direct {p0, p1, p2, v0}, Le4;-><init>(Ld4;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ld4;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string v1, "_HTTP_"

    invoke-static {p2, v1}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    const-string v1, "ACCOUNT_SYNC_"

    invoke-static {v1, v0, p2}, Li3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Le4;->a:Ld4;

    iput-object p3, p0, Le4;->b:Ljava/lang/Long;

    return-void
.end method
