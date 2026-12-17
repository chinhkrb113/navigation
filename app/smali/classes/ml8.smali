.class public final synthetic Lml8;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic h:B

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf35;B)V
    .locals 12

    iput-byte p2, p0, Lml8;->h:B

    packed-switch p2, :pswitch_data_0

    iput-object p1, p0, Lml8;->r:Ljava/lang/Object;

    const-string v4, "VoiceNotesPage$lambda$133$1$8$openAnalysis(Landroidx/compose/runtime/MutableState;)V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lcp3;

    const-string v3, "openAnalysis"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0    # 0x1
    move-object v0, p0

    iput-object p1, v0, Lml8;->r:Ljava/lang/Object;

    const-string v10, "VoiceNotesPage$lambda$133$1$8$openAnalysis(Landroidx/compose/runtime/MutableState;)V"

    const/4 v11, 0x0

    const/4 v7, 0x0

    const-class v8, Lcp3;

    const-string v9, "openAnalysis"

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public constructor <init>(Lg35;)V
    .locals 7

    const/4 v0, 0x2

    iput-byte v0, p0, Lml8;->h:B

    .line 36
    iput-object p1, p0, Lml8;->r:Ljava/lang/Object;

    const-string v5, "HostedSheetFrame$close(Landroidx/compose/animation/core/MutableTransitionState;)V"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-class v3, Lcp3;

    const-string v4, "close"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lml8;->h:B

    const/4 v1, 0x1

    sget-object v2, Lz98;->a:Lz98;

    iget-object p0, p0, Lml8;->r:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lg35;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lg35;->c:Lg06;

    invoke-virtual {p0, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_0    # 0x1
    check-cast p0, Lf35;

    invoke-static {p0, v1}, Lwn5;->A(Lf35;Z)V

    return-object v2

    :pswitch_1    # 0x0
    check-cast p0, Lf35;

    invoke-static {p0, v1}, Lwn5;->A(Lf35;Z)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
