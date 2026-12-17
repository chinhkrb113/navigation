.class public final Ls71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final b:Ls71;

.field public static final synthetic c:Ls71;

.field public static final synthetic d:Ls71;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ls71;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls71;-><init>(B)V

    sput-object v0, Ls71;->b:Ls71;

    new-instance v0, Ls71;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ls71;-><init>(B)V

    sput-object v0, Ls71;->c:Ls71;

    new-instance v0, Ls71;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ls71;-><init>(B)V

    sput-object v0, Ls71;->d:Ls71;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ls71;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    iget-byte p0, p0, Ls71;->a:B

    packed-switch p0, :pswitch_data_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_0    # 0x2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_1    # 0x1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_2    # 0x0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
