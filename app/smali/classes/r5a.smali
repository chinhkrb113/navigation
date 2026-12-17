.class public final Lr5a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpo7;


# direct methods
.method public synthetic constructor <init>(Lf03;Lpo7;B)V
    .locals 0

    iput-byte p3, p0, Lr5a;->a:B

    iput-object p2, p0, Lr5a;->b:Lpo7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lqo6;)V
    .locals 1

    iget-byte v0, p0, Lr5a;->a:B

    iget-object p0, p0, Lr5a;->b:Lpo7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkda;

    iget-object v0, p1, Lkda;->a:Lcom/google/android/gms/common/api/Status;

    iget p1, p1, Lkda;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lxo7;->h(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lpo7;)V

    return-void

    :pswitch_0    # 0x0
    check-cast p1, Lm7a;

    iget-object v0, p1, Lm7a;->a:Lcom/google/android/gms/common/api/Status;

    iget-object p1, p1, Lm7a;->b:Ljava/io/OutputStream;

    invoke-static {v0, p1, p0}, Lxo7;->h(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lpo7;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
