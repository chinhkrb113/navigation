.class public final synthetic Los5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld06;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Lw31;

.field public final synthetic f:Ld06;


# direct methods
.method public synthetic constructor <init>(Ld06;ZILw31;Ld06;B)V
    .locals 0

    iput-byte p6, p0, Los5;->a:B

    iput-object p1, p0, Los5;->b:Ld06;

    iput-boolean p2, p0, Los5;->c:Z

    iput p3, p0, Los5;->d:I

    iput-object p4, p0, Los5;->e:Lw31;

    iput-object p5, p0, Los5;->f:Ld06;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Los5;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const-wide v2, 0xffffffffL

    const/4 v4, 0x0

    iget-object v5, p0, Los5;->f:Ld06;

    iget-object v6, p0, Los5;->e:Lw31;

    iget v7, p0, Los5;->d:I

    iget-boolean v8, p0, Los5;->c:Z

    iget-object p0, p0, Los5;->b:Ld06;

    check-cast p1, Lj24;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Lj24;->m()J

    move-result-wide v9

    and-long/2addr v2, v9

    long-to-int v0, v2

    if-eqz v8, :cond_0

    move v7, v4

    :cond_0
    sub-int/2addr v0, v7

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    move v4, v0

    :goto_0
    invoke-virtual {p0, v4}, Ld06;->g(I)V

    invoke-static {v8, v6, v5, p1}, Leu5;->J(ZLw31;Ld06;Lj24;)V

    return-object v1

    :pswitch_0    # 0x1
    invoke-interface {p1}, Lj24;->m()J

    move-result-wide v9

    and-long/2addr v2, v9

    long-to-int v0, v2

    if-eqz v8, :cond_2

    move v7, v4

    :cond_2
    sub-int/2addr v0, v7

    if-gez v0, :cond_3

    goto :goto_1

    :cond_3
    move v4, v0

    :goto_1
    invoke-virtual {p0, v4}, Ld06;->g(I)V

    invoke-static {v8, v6, v5, p1}, Leu5;->J(ZLw31;Ld06;Lj24;)V

    return-object v1

    :pswitch_1    # 0x0
    invoke-interface {p1}, Lj24;->m()J

    move-result-wide v9

    and-long/2addr v2, v9

    long-to-int v0, v2

    if-eqz v8, :cond_4

    move v7, v4

    :cond_4
    sub-int/2addr v0, v7

    if-gez v0, :cond_5

    goto :goto_2

    :cond_5
    move v4, v0

    :goto_2
    invoke-virtual {p0, v4}, Ld06;->g(I)V

    invoke-static {v8, v6, v5, p1}, Leu5;->J(ZLw31;Ld06;Lj24;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
