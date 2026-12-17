.class public final synthetic Ljy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljj6;


# direct methods
.method public synthetic constructor <init>(Ljj6;B)V
    .locals 0

    iput-byte p2, p0, Ljy0;->a:B

    iput-object p1, p0, Ljy0;->b:Ljj6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljy0;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Ljy0;->b:Ljj6;

    check-cast p1, Lp66;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lp66;->a()V

    iput p2, p0, Ljj6;->a:F

    return-object v1

    :pswitch_0    # 0x0
    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lp66;->a()V

    iput p2, p0, Ljj6;->a:F

    :cond_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
