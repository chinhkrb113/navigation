.class public final Lx91;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhj6;


# direct methods
.method public constructor <init>(Lhj6;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lx91;->a:B

    .line 10
    iput-object p1, p0, Lx91;->b:Lhj6;

    invoke-direct {p0, v0}, Lx14;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ly3a;Ly91;Lhj6;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lx91;->a:B

    iput-object p3, p0, Lx91;->b:Lhj6;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lx91;->a:B

    iget-object p0, p0, Lx91;->b:Lhj6;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb83;

    iget-boolean p1, p1, Lb83;->z:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhj6;->a:Z

    sget-object p0, Lf18;->CancelTraversal:Lf18;

    goto :goto_0

    :cond_0
    sget-object p0, Lf18;->ContinueTraversal:Lf18;

    :goto_0
    return-object p0

    :pswitch_0    # 0x0
    check-cast p1, Ly91;

    iget-boolean v0, p1, Lnz4;->w:Z

    if-nez v0, :cond_1

    sget-object p0, Lf18;->SkipSubtreeAndContinueTraversal:Lf18;

    goto :goto_2

    :cond_1
    iget-object v0, p1, Ly91;->y:Ly91;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    invoke-static {v0}, Lrl3;->b(Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p1, Ly91;->y:Ly91;

    iget-boolean p1, p0, Lhj6;->a:Z

    iput-boolean p1, p0, Lhj6;->a:Z

    sget-object p0, Lf18;->ContinueTraversal:Lf18;

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
