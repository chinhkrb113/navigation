.class public final Lz0a;
.super Lt0a;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final b:Lpo7;

.field public final synthetic c:Lb1a;

.field public final synthetic d:B

.field public final f:Ln1a;

.field public final synthetic g:Lb1a;


# direct methods
.method public constructor <init>(Lb1a;Lpo7;B)V
    .locals 1

    iput-byte p3, p0, Lz0a;->d:B

    const/4 v0, 0x0

    packed-switch p3, :pswitch_data_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lz0a;->g:Lb1a;

    invoke-direct {p0, p1, p2, v0}, Lz0a;-><init>(Lb1a;Lpo7;C)V

    new-instance p1, Ln1a;

    const-string p2, "OnRequestIntegrityTokenCallback"

    invoke-direct {p1, p2}, Ln1a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lz0a;->f:Ln1a;

    return-void

    :pswitch_0    # 0x1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lz0a;->g:Lb1a;

    invoke-direct {p0, p1, p2, v0}, Lz0a;-><init>(Lb1a;Lpo7;C)V

    new-instance p1, Ln1a;

    const-string p2, "OnWarmUpIntegrityTokenCallback"

    invoke-direct {p1, p2}, Ln1a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lz0a;->f:Ln1a;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public constructor <init>(Lb1a;Lpo7;C)V
    .locals 0

    .line 42
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lz0a;->c:Lb1a;

    const/4 p1, 0x0

    .line 43
    invoke-direct {p0, p1}, Lt0a;-><init>(B)V

    .line 44
    const-string p1, "com.google.android.play.core.integrity.protocol.IExpressIntegrityServiceCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 45
    iput-object p2, p0, Lz0a;->b:Lpo7;

    return-void
.end method


# virtual methods
.method public final w(Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lz0a;->c:Lb1a;

    iget-object p1, p1, Lb1a;->e:Lg0a;

    iget-object p0, p0, Lz0a;->b:Lpo7;

    invoke-virtual {p1, p0}, Lg0a;->c(Lpo7;)V

    return-void
.end method

.method public final x(Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lz0a;->c:Lb1a;

    iget-object p1, p1, Lb1a;->e:Lg0a;

    iget-object p0, p0, Lz0a;->b:Lpo7;

    invoke-virtual {p1, p0}, Lg0a;->c(Lpo7;)V

    return-void
.end method
