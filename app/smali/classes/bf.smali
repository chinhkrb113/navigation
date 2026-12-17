.class public final synthetic Lbf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhm5;ZZ)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lbf;->b:Z

    iput-boolean p3, p0, Lbf;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Lbf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lbf;->b:Z

    iput-boolean p3, p0, Lbf;->c:Z

    iput-object p1, p0, Lbf;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lbf;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lbf;->d:Ljava/lang/Object;

    iget-boolean v3, p0, Lbf;->c:Z

    iget-boolean p0, p0, Lbf;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast p1, Loq2;

    if-nez p0, :cond_0

    if-nez v3, :cond_0

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0    # 0x0
    check-cast v2, Lhm5;

    check-cast p1, Lc57;

    invoke-interface {v2}, Lhm5;->a()J

    move-result-wide v6

    sget-object v0, Lw37;->a:Lb57;

    new-instance v4, Lv37;

    if-eqz p0, :cond_1

    sget-object p0, Lt33;->SelectionStart:Lt33;

    :goto_0
    move-object v5, p0

    goto :goto_1

    :cond_1
    sget-object p0, Lt33;->SelectionEnd:Lt33;

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_2

    sget-object p0, Lu37;->Left:Lu37;

    :goto_2
    move-object v8, p0

    goto :goto_3

    :cond_2
    sget-object p0, Lu37;->Right:Lu37;

    goto :goto_2

    :goto_3
    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v2, v6

    const-wide v9, 0x7fc000007fc00000L

    cmp-long p0, v2, v9

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    :goto_4
    move v9, p0

    goto :goto_5

    :cond_3
    const/4 p0, 0x0

    goto :goto_4

    :goto_5
    invoke-direct/range {v4 .. v9}, Lv37;-><init>(Lt33;JLu37;Z)V

    invoke-interface {p1, v0, v4}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
