.class public final Lrc8;
.super Lju4;
.source "SourceFile"


# static fields
.field public static final d:Lrc8;

.field public static final e:Lrc8;


# instance fields
.field public final synthetic c:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lrc8;

    const-string v1, "must have no value parameters"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lrc8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lrc8;->d:Lrc8;

    new-instance v0, Lrc8;

    const-string v1, "must have a single value parameter"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lrc8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lrc8;->e:Lrc8;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    iput-byte p2, p0, Lrc8;->c:B

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lju4;-><init>(Ljava/lang/String;B)V

    return-void
.end method


# virtual methods
.method public final b(Lpq3;)Z
    .locals 2

    iget-byte p0, p0, Lrc8;->c:B

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Lwu1;->N()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    move v0, v1

    :cond_0
    return v0

    :pswitch_0    # 0x1
    invoke-virtual {p1}, Lwu1;->N()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ne p0, v1, :cond_1

    move v0, v1

    :cond_1
    return v0

    :pswitch_1    # 0x0
    invoke-virtual {p1}, Lwu1;->N()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
