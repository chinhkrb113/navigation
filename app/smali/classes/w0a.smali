.class public final Lw0a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb1a;

.field public final b:Lf1a;


# direct methods
.method public constructor <init>(Lb1a;Lf1a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0a;->a:Lb1a;

    iput-object p2, p0, Lw0a;->b:Lf1a;

    return-void
.end method


# virtual methods
.method public final a(Ll1a;)Lqia;
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    iget-object p0, p0, Lw0a;->b:Lf1a;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance p1, Le1a;

    invoke-direct {p1, p0, v0, v1}, Le1a;-><init>(Lf1a;J)V

    invoke-static {p1}, Lyo7;->j(Ljava/lang/Object;)Lqia;

    move-result-object p0

    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lyo7;->i(Ljava/lang/Exception;)Lqia;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lw0a;->a:Lb1a;

    iget-object v1, v0, Lb1a;->a:Ln1a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lpo7;

    invoke-direct {v1}, Lpo7;-><init>()V

    new-instance v2, Lx0a;

    invoke-direct {v2, v0, v1, v1}, Lx0a;-><init>(Lb1a;Lpo7;Lpo7;)V

    iget-object v0, v0, Lb1a;->e:Lg0a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lq1a;

    invoke-direct {v3, v0, v1, v1, v2}, Lq1a;-><init>(Lg0a;Lpo7;Lpo7;La1a;)V

    invoke-virtual {v0}, Lg0a;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Lgg8;

    invoke-direct {v0, p0, p1}, Lgg8;-><init>(Lw0a;Ll1a;)V

    sget-object p0, Lro7;->a:Lz33;

    new-instance p1, Lqia;

    invoke-direct {p1}, Lqia;-><init>()V

    new-instance v2, Lnda;

    invoke-direct {v2, p0, v0, p1}, Lnda;-><init>(Ljava/util/concurrent/Executor;Lrl7;Lqia;)V

    iget-object p0, v1, Lpo7;->a:Lqia;

    iget-object v0, p0, Lqia;->b:Lj50;

    invoke-virtual {v0, v2}, Lj50;->A(Lzha;)V

    invoke-virtual {p0}, Lqia;->p()V

    return-object p1
.end method
