.class public final Lp44;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ld06;

.field public final c:Ld06;

.field public d:Z

.field public e:Ljava/lang/Object;

.field public final f:Lx64;


# direct methods
.method public constructor <init>(IIB)V
    .locals 1

    iput-byte p3, p0, Lp44;->a:B

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ld06;

    invoke-direct {p3, p1}, Ld06;-><init>(I)V

    iput-object p3, p0, Lp44;->b:Ld06;

    new-instance p3, Ld06;

    invoke-direct {p3, p2}, Ld06;-><init>(I)V

    iput-object p3, p0, Lp44;->c:Ld06;

    new-instance p2, Lx64;

    const/16 p3, 0x5a

    const/16 v0, 0xc8

    invoke-direct {p2, p1, p3, v0}, Lx64;-><init>(III)V

    iput-object p2, p0, Lp44;->f:Lx64;

    return-void

    :pswitch_0    # 0x1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ld06;

    invoke-direct {p3, p1}, Ld06;-><init>(I)V

    iput-object p3, p0, Lp44;->b:Ld06;

    new-instance p3, Ld06;

    invoke-direct {p3, p2}, Ld06;-><init>(I)V

    iput-object p3, p0, Lp44;->c:Ld06;

    new-instance p2, Lx64;

    const/16 p3, 0x1e

    const/16 v0, 0x64

    invoke-direct {p2, p1, p3, v0}, Lx64;-><init>(III)V

    iput-object p2, p0, Lp44;->f:Lx64;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method


# virtual methods
.method public final a(II)V
    .locals 4

    iget-byte v0, p0, Lp44;->a:B

    iget-object v1, p0, Lp44;->c:Ld06;

    iget-object v2, p0, Lp44;->f:Lx64;

    iget-object p0, p0, Lp44;->b:Ld06;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    int-to-float v0, p1

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Index should be non-negative ("

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lul3;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p1}, Ld06;->g(I)V

    invoke-virtual {v2, p1}, Lx64;->b(I)V

    invoke-virtual {v1, p2}, Ld06;->g(I)V

    return-void

    :pswitch_0    # 0x0
    int-to-float v0, p1

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "Index should be non-negative"

    invoke-static {v0}, Lul3;->a(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, p1}, Ld06;->g(I)V

    invoke-virtual {v2, p1}, Lx64;->b(I)V

    invoke-virtual {v1, p2}, Ld06;->g(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
