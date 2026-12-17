.class public final synthetic Ls32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv32;


# direct methods
.method public synthetic constructor <init>(Lv32;B)V
    .locals 0

    iput-byte p2, p0, Ls32;->a:B

    iput-object p1, p0, Ls32;->b:Lv32;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Ls32;->a:B

    iget-object p0, p0, Ls32;->b:Lv32;

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, Lv32;->b:Z

    xor-int/lit8 p0, p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    iget-boolean p0, p0, Lv32;->b:Z

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
