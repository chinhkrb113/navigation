.class public abstract Lju4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq90;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    iput-byte p2, p0, Lju4;->a:B

    iput-object p1, p0, Lju4;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lju4;->a:B

    iget-object p0, p0, Lju4;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Lpq3;)Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lju4;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lmt4;->B(Lq90;Lpq3;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-static {p0, p1}, Lmt4;->B(Lq90;Lpq3;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
