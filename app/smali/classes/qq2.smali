.class public final Lqq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqh7;


# instance fields
.field public final a:Lzb8;

.field public final b:Lpo7;


# direct methods
.method public constructor <init>(Lzb8;Lpo7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqq2;->a:Lzb8;

    iput-object p2, p0, Lqq2;->b:Lpo7;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)Z
    .locals 0

    iget-object p0, p0, Lqq2;->b:Lpo7;

    invoke-virtual {p0, p1}, Lpo7;->c(Ljava/lang/Exception;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lzp;)Z
    .locals 9

    iget-object v0, p1, Lzp;->b:Lb26;

    sget-object v1, Lb26;->REGISTERED:Lb26;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lqq2;->a:Lzb8;

    invoke-virtual {v0, p1}, Lzb8;->a(Lzp;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, p1, Lzp;->c:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-wide v4, p1, Lzp;->e:J

    iget-wide v6, p1, Lzp;->f:J

    new-instance v3, Lrp;

    invoke-direct/range {v3 .. v8}, Lrp;-><init>(JJLjava/lang/String;)V

    iget-object p0, p0, Lqq2;->b:Lpo7;

    invoke-virtual {p0, v3}, Lpo7;->b(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string p0, "Null token"

    invoke-static {p0}, La18;->g(Ljava/lang/String;)V

    :cond_1
    return v2
.end method
