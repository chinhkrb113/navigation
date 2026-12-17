.class public final synthetic Loi6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BooleanSupplier;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lri6;


# direct methods
.method public synthetic constructor <init>(Lri6;B)V
    .locals 0

    iput-byte p2, p0, Loi6;->a:B

    iput-object p1, p0, Loi6;->b:Lri6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAsBoolean()Z
    .locals 1

    iget-byte v0, p0, Loi6;->a:B

    iget-object p0, p0, Loi6;->b:Lri6;

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, Lri6;->n:Z

    return p0

    :pswitch_0    # 0x1
    iget-boolean p0, p0, Lri6;->n:Z

    return p0

    :pswitch_1    # 0x0
    iget-boolean p0, p0, Lri6;->n:Z

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
