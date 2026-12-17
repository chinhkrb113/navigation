.class public final Ld50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Ld50;


# instance fields
.field public final synthetic a:B


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ld50;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ld50;-><init>(B)V

    sput-object v0, Ld50;->b:Ld50;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 7
    iput-byte p1, p0, Ld50;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llu6;I)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Ld50;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method

.method private final synthetic b()V
    .locals 0

    return-void
.end method

.method private final c()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte p0, p0, Ld50;->a:B

    packed-switch p0, :pswitch_data_0

    :pswitch_0    # 0x2
    return-void

    :pswitch_1    # 0x1
    :try_start_0
    const-string p0, "EmojiCompat.EmojiCompatInitializer.run"

    sget v0, Liz7;->a:I

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Lee1;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lee1;->a()Lee1;

    move-result-object p0

    invoke-virtual {p0}, Lee1;->e()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    sget v0, Liz7;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :pswitch_2    # 0x0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
