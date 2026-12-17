.class public final synthetic Lh07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li07;


# direct methods
.method public synthetic constructor <init>(Li07;B)V
    .locals 0

    iput-byte p2, p0, Lh07;->a:B

    iput-object p1, p0, Lh07;->b:Li07;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lh07;->a:B

    iget-object p0, p0, Lh07;->b:Li07;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Li07;->x:Lm07;

    iget-object p0, p0, Lm07;->e:Ld06;

    invoke-virtual {p0}, Ld06;->e()I

    move-result p0

    :goto_0
    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    iget-object p0, p0, Li07;->x:Lm07;

    iget-object p0, p0, Lm07;->a:Ld06;

    invoke-virtual {p0}, Ld06;->e()I

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
