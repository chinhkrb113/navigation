.class public final synthetic Ljf8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld69;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Ljf8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljf8;->e:Ljava/lang/Object;

    iput-wide p2, p0, Ljf8;->b:J

    iput-object p4, p0, Ljf8;->c:Ljava/lang/String;

    iput-object p5, p0, Ljf8;->d:Ljava/lang/String;

    iput-object p6, p0, Ljf8;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsf8;Ljava/lang/String;Ljava/lang/String;JLt52;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljf8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljf8;->e:Ljava/lang/Object;

    iput-object p2, p0, Ljf8;->c:Ljava/lang/String;

    iput-object p3, p0, Ljf8;->d:Ljava/lang/String;

    iput-wide p4, p0, Ljf8;->b:J

    iput-object p6, p0, Ljf8;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ljf8;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljf8;->e:Ljava/lang/Object;

    check-cast v0, Ld69;

    iget-wide v1, p0, Ljf8;->b:J

    iget-object v3, p0, Ljf8;->c:Ljava/lang/String;

    iget-object v4, p0, Ljf8;->d:Ljava/lang/String;

    iget-object p0, p0, Ljf8;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-wide v5, v0, Ld69;->t:J

    cmp-long v1, v5, v1

    if-nez v1, :cond_0

    iget-object v1, v0, Ld69;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Ld69;->j:Lmh6;

    iget-object v1, v1, Lmh6;->a:Llh7;

    invoke-interface {v1}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk39;

    iget-object v1, v1, Lk39;->c:Ljava/lang/String;

    invoke-static {v1, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Ld69;->G:Ljava/lang/String;

    invoke-static {v1, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ld69;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    iget-object v0, p0, Ljf8;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lsf8;

    iget-object v2, p0, Ljf8;->c:Ljava/lang/String;

    iget-object v3, p0, Ljf8;->d:Ljava/lang/String;

    iget-wide v4, p0, Ljf8;->b:J

    iget-object p0, p0, Ljf8;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lt52;

    invoke-virtual/range {v1 .. v6}, Lsf8;->n(Ljava/lang/String;Ljava/lang/String;JLt52;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
