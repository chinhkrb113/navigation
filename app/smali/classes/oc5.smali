.class public final synthetic Loc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo13;


# direct methods
.method public synthetic constructor <init>(Lo13;B)V
    .locals 0

    iput-byte p2, p0, Loc5;->a:B

    iput-object p1, p0, Loc5;->b:Lo13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Loc5;->a:B

    iget-object p0, p0, Loc5;->b:Lo13;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lk6;

    invoke-virtual {p0}, Lo13;->b()V

    return-void

    :pswitch_0    # 0x0
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, Lo13;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
