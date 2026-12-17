.class public final synthetic Lni9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbj9;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbj9;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lni9;->a:B

    iput-object p1, p0, Lni9;->b:Lbj9;

    iput-object p2, p0, Lni9;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lni9;->a:B

    iget-object v1, p0, Lni9;->c:Ljava/lang/String;

    iget-object p0, p0, Lni9;->b:Lbj9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1}, Lbj9;->H(Ljava/lang/String;)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    invoke-virtual {p0, v1}, Lbj9;->H(Ljava/lang/String;)Z

    move-result p0

    goto :goto_0

    :pswitch_1    # 0x0
    invoke-virtual {p0, v1}, Lbj9;->H(Ljava/lang/String;)Z

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
