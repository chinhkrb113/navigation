.class public final Lpc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Lw91;


# instance fields
.field public final a:Ly91;

.field public final b:Lfn;

.field public final c:Loc;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ly91;

    invoke-direct {v0}, Lnz4;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Ly91;->z:J

    iput-object v0, p0, Lpc;->a:Ly91;

    new-instance v0, Lfn;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfn;-><init>(I)V

    iput-object v0, p0, Lpc;->b:Lfn;

    new-instance v0, Loc;

    invoke-direct {v0, p0}, Loc;-><init>(Lpc;)V

    iput-object v0, p0, Lpc;->c:Loc;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 3

    new-instance p1, Ly3a;

    const/16 v0, 0xb

    invoke-direct {p1, p2, v0}, Ly3a;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    iget-object v0, p0, Lpc;->b:Lfn;

    const/4 v1, 0x0

    iget-object p0, p0, Lpc;->a:Ly91;

    packed-switch p2, :pswitch_data_0

    return v1

    :pswitch_0    # 0x6
    invoke-virtual {p0}, Ly91;->Z0()V

    return v1

    :pswitch_1    # 0x5
    invoke-virtual {p0}, Ly91;->Y0()V

    return v1

    :pswitch_2    # 0x4
    new-instance p2, Lo;

    const/16 v2, 0x17

    invoke-direct {p2, p1, v2}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p0}, Lo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lf18;->ContinueTraversal:Lf18;

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p2}, Ltn7;->o(Lg18;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {v0}, Lfn;->clear()V

    return v1

    :pswitch_3    # 0x3
    invoke-virtual {p0}, Ly91;->X0()Z

    move-result p0

    return p0

    :pswitch_4    # 0x2
    invoke-virtual {p0, p1}, Ly91;->a1(Ly3a;)V

    return v1

    :pswitch_5    # 0x1
    new-instance p2, Lhj6;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lx91;

    invoke-direct {v1, p1, p0, p2}, Lx91;-><init>(Ly3a;Ly91;Lhj6;)V

    invoke-virtual {v1, p0}, Lx91;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lf18;->ContinueTraversal:Lf18;

    if-eq p1, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, v1}, Ltn7;->o(Lg18;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iget-boolean p0, p2, Lhj6;->a:Z

    new-instance p1, Lwm;

    invoke-direct {p1, v0}, Lwm;-><init>(Lfn;)V

    :goto_2
    invoke-virtual {p1}, Lwm;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lwm;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly91;

    invoke-virtual {p2}, Ly91;->b1()V

    goto :goto_2

    :cond_2
    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method
