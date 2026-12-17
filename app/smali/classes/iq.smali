.class public final Liq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# static fields
.field public static final b:Liq;


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Liq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Liq;-><init>(B)V

    sput-object v0, Liq;->b:Liq;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Liq;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 2

    iget-byte p0, p0, Liq;->a:B

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_0    # 0x0
    const p0, 0x4dffeb3b

    invoke-static {p0}, Lsz;->c(I)J

    move-result-wide v0

    new-instance p0, Lfe0;

    invoke-direct {p0, v0, v1}, Lfe0;-><init>(J)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
