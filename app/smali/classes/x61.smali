.class public final synthetic Lx61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly61;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ly61;Ljava/io/File;B)V
    .locals 0

    iput-byte p3, p0, Lx61;->a:B

    iput-object p1, p0, Lx61;->b:Ly61;

    iput-object p2, p0, Lx61;->c:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lx61;->a:B

    iget-object v1, p0, Lx61;->c:Ljava/io/File;

    iget-object p0, p0, Lx61;->b:Ly61;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1}, Ly61;->c(Ljava/io/File;)V

    return-void

    :pswitch_0    # 0x1
    invoke-virtual {p0, v1}, Ly61;->c(Ljava/io/File;)V

    return-void

    :pswitch_1    # 0x0
    invoke-virtual {p0, v1}, Ly61;->c(Ljava/io/File;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
