.class public final Lyc8;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# static fields
.field public static final b:Lyc8;


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyc8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyc8;-><init>(I)V

    sput-object v0, Lyc8;->b:Lyc8;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    .line 8
    const/4 v0, 0x0

    iput-byte v0, p0, Lyc8;->a:B

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lxn3;)V
    .locals 0

    const/4 p1, 0x1

    iput-byte p1, p0, Lyc8;->a:B

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Lyc8;->a:B

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    throw p0

    :pswitch_0    # 0x0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
