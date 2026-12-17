.class public final synthetic Ly64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laz5;


# direct methods
.method public synthetic constructor <init>(Laz5;B)V
    .locals 0

    iput-byte p2, p0, Ly64;->a:B

    iput-object p1, p0, Ly64;->b:Laz5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Ly64;->a:B

    iget-object p0, p0, Ly64;->b:Laz5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Laz5;->o()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    invoke-virtual {p0}, Laz5;->o()I

    move-result p0

    goto :goto_0

    :pswitch_1    # 0x0
    invoke-virtual {p0}, Laz5;->o()I

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
