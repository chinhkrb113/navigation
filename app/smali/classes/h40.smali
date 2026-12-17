.class public final synthetic Lh40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj40;
.implements Lkt0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Le6;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x2

    iput-byte p1, p0, Lh40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh40;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lh40;->a:B

    iput-object p1, p0, Lh40;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/Properties;)Lk40;
    .locals 0

    iget-object p0, p0, Lh40;->b:Ljava/lang/String;

    invoke-static {p0}, Lat2;->d0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lat2;->i0(Ljava/util/Properties;Ljava/lang/String;)Lk40;

    move-result-object p0

    return-object p0
.end method

.method public h(Lqia;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lh40;->a:B

    iget-object p0, p0, Lh40;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lqia;->k()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Le6;->x(Lqia;)Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, Lyo7;->i(Ljava/lang/Exception;)Lqia;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lqia;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lyo7;->j(Ljava/lang/Object;)Lqia;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0    # 0x1
    invoke-virtual {p1}, Lqia;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lqia;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/concurrent/ExecutionException;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unexpected Error: FID NOT matching!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p1}, Lqia;->h()Ljava/lang/Exception;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method
