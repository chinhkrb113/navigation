.class public final Lfia;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lpo7;

.field public final c:B

.field public final d:Landroid/os/Bundle;

.field public final synthetic e:B


# direct methods
.method public constructor <init>(IILandroid/os/Bundle;B)V
    .locals 0

    iput-byte p4, p0, Lfia;->e:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p4, Lpo7;

    invoke-direct {p4}, Lpo7;-><init>()V

    iput-object p4, p0, Lfia;->b:Lpo7;

    iput p1, p0, Lfia;->a:I

    iput-byte p2, p0, Lfia;->c:B

    iput-object p3, p0, Lfia;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-byte p0, p0, Lfia;->e:B

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0    # 0x0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-byte v0, p0, Lfia;->c:B

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Lfia;->a:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p0}, Lfia;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v1, v1, 0x13

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x8

    add-int/2addr v1, v4

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Request { what="

    const-string v4, " id="

    invoke-static {v3, v1, v0, v4, v2}, Lv61;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v0, " oneWay="

    const-string/jumbo v1, "}"

    invoke-static {v3, v0, p0, v1}, Ldr2;->o(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
