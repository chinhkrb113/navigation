.class public final Lb71;
.super Lsj4;
.source "SourceFile"


# instance fields
.field public final synthetic G:B

.field public final synthetic H:Lis1;


# direct methods
.method public constructor <init>(Lc71;Lb71;)V
    .locals 0

    const/4 p2, 0x0

    iput-byte p2, p0, Lb71;->G:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb71;->H:Lis1;

    return-void
.end method

.method public constructor <init>(Lis1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lb71;->G:B

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lb71;->H:Lis1;

    return-void
.end method


# virtual methods
.method public final I(I)Landroid/view/View;
    .locals 2

    iget-byte v0, p0, Lb71;->G:B

    iget-object p0, p0, Lb71;->H:Lis1;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " does not have a view"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0    # 0x0
    check-cast p0, Lc71;

    iget-object p0, p0, Lc71;->l0:Landroid/app/Dialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final J()Z
    .locals 2

    iget-byte v0, p0, Lb71;->G:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    return v1

    :pswitch_0    # 0x0
    iget-object p0, p0, Lb71;->H:Lis1;

    check-cast p0, Lc71;

    iget-boolean p0, p0, Lc71;->p0:Z

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
