.class public final Lv66;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw66;


# direct methods
.method public synthetic constructor <init>(Lw66;B)V
    .locals 0

    iput-byte p2, p0, Lv66;->a:B

    iput-object p1, p0, Lv66;->b:Lw66;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lv66;->a:B

    const/4 v1, 0x0

    const-string v2, "onTouchEvent"

    sget-object v3, Lz98;->a:Lz98;

    iget-object p0, p0, Lv66;->b:Lw66;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/MotionEvent;

    iget-object p0, p0, Lw66;->a:Lig;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lig;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_0
    invoke-static {v2}, Ldp3;->b0(Ljava/lang/String;)V

    throw v1

    :pswitch_0    # 0x0
    check-cast p1, Landroid/view/MotionEvent;

    iget-object p0, p0, Lw66;->a:Lig;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lig;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_1
    invoke-static {v2}, Ldp3;->b0(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
