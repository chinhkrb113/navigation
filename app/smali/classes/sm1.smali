.class public abstract Lsm1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:I

.field public final c:I


# direct methods
.method public synthetic constructor <init>(IIB)V
    .locals 0

    .line 19
    iput-byte p3, p0, Lsm1;->a:B

    iput p1, p0, Lsm1;->b:I

    iput p2, p0, Lsm1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lsm1;->a:B

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    const/4 p3, 0x1

    invoke-direct {p0, p1, p2, p3}, Lsm1;-><init>(IIB)V

    return-void
.end method

.method public static a(Lsm1;)Lqm1;
    .locals 3

    iget v0, p0, Lsm1;->b:I

    iget p0, p0, Lsm1;->c:I

    add-int/2addr v0, p0

    new-instance p0, Lqm1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lsm1;-><init>(IIB)V

    return-object p0
.end method

.method public static b()Lqm1;
    .locals 4

    new-instance v0, Lqm1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lsm1;-><init>(IIB)V

    return-object v0
.end method


# virtual methods
.method public c(Lsd0;Lcm;Lwb7;Lhf3;Lmv5;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lsd0;->d(I)I

    move-result p0

    invoke-virtual {p3, p0}, Lwb7;->a(I)V

    return-void
.end method

.method public d(Lsd0;)Lt7;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lsm1;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    sget-object v0, Lwk6;->a:Lbl6;

    invoke-virtual {v0, p0}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object p0

    invoke-interface {p0}, Lww3;->n()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method
