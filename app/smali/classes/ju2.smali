.class public final synthetic Lju2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ZZI)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lju2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lju2;->b:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, Lju2;->c:Z

    iput-boolean p3, p0, Lju2;->d:Z

    iput p4, p0, Lju2;->e:I

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;ZI)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lju2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lju2;->c:Z

    iput-object p2, p0, Lju2;->b:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lju2;->d:Z

    iput p4, p0, Lju2;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lju2;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const-wide v2, 0xffffffffL

    iget v4, p0, Lju2;->e:I

    iget-boolean v5, p0, Lju2;->d:Z

    iget-boolean v6, p0, Lju2;->c:Z

    iget-object p0, p0, Lju2;->b:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lj24;

    packed-switch v0, :pswitch_data_0

    if-nez v6, :cond_1

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    invoke-interface {p1, v4, v5}, Lj24;->R(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcm5;->f(J)F

    move-result v0

    invoke-interface {p1}, Lj24;->m()J

    move-result-wide v4

    and-long/2addr v2, v4

    long-to-int p1, v2

    int-to-float p1, p1

    add-float/2addr v0, p1

    invoke-static {v0}, Lmt4;->V(F)I

    move-result v4

    :cond_1
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x0
    if-eqz v6, :cond_4

    invoke-interface {p1}, Lj24;->m()J

    move-result-wide v6

    and-long/2addr v2, v6

    long-to-int p1, v2

    const/4 v0, 0x0

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    move v4, v0

    :goto_1
    sub-int/2addr p1, v4

    if-gez p1, :cond_3

    goto :goto_2

    :cond_3
    move v0, p1

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
