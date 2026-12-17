.class public final Ld38;
.super Lje7;
.source "SourceFile"


# static fields
.field public static final b:Ld38;

.field public static final c:Ld38;

.field public static final d:Ld38;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ld38;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld38;-><init>(B)V

    sput-object v0, Ld38;->b:Ld38;

    new-instance v0, Ld38;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ld38;-><init>(B)V

    sput-object v0, Ld38;->c:Ld38;

    new-instance v0, Ld38;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ld38;-><init>(B)V

    sput-object v0, Ld38;->d:Ld38;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ld38;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Le38;Ls14;)Lxa7;
    .locals 0

    iget-byte p0, p0, Ld38;->a:B

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Le38;->c:Lqb0;

    invoke-interface {p0, p2}, Lqb0;->P(Ls14;)Lva7;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Should not be called"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1    # 0x0
    iget-object p0, p1, Le38;->c:Lqb0;

    invoke-interface {p0, p2}, Lqb0;->s(Ls14;)Lva7;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
