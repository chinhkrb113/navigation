.class public final Liu4;
.super Lju4;
.source "SourceFile"


# static fields
.field public static final d:Liu4;

.field public static final e:Liu4;


# instance fields
.field public final synthetic c:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Liu4;

    const-string v1, "must be a member function"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Liu4;-><init>(Ljava/lang/String;B)V

    sput-object v0, Liu4;->d:Liu4;

    new-instance v0, Liu4;

    const-string v1, "must be a member or an extension function"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Liu4;-><init>(Ljava/lang/String;B)V

    sput-object v0, Liu4;->e:Liu4;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    iput-byte p2, p0, Liu4;->c:B

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lju4;-><init>(Ljava/lang/String;B)V

    return-void
.end method


# virtual methods
.method public final b(Lpq3;)Z
    .locals 2

    iget-byte p0, p0, Liu4;->c:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Lwu1;->s:Lv34;

    if-nez p0, :cond_1

    iget-object p0, p1, Lwu1;->r:Lv34;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    return v0

    :pswitch_0    # 0x0
    iget-object p0, p1, Lwu1;->s:Lv34;

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
