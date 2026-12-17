.class public abstract Ldk8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnh7;

.field public static final b:Lnh7;

.field public static c:Z

.field public static d:Lmz5;

.field public static e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lek8;

    const/4 v1, 0x0

    const/16 v2, 0x1f

    invoke-direct {v0, v1, v1, v2}, Lek8;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lcp3;->h(Ljava/lang/Object;)Lnh7;

    move-result-object v0

    sput-object v0, Ldk8;->a:Lnh7;

    sput-object v0, Ldk8;->b:Lnh7;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v0, Ldk8;->a:Lnh7;

    invoke-virtual {v0}, Lnh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lek8;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x0

    const-string v4, "listening"

    const-string v5, "cancelled"

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0    # 0x1c682951
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    :sswitch_1    # 0x67622a8
    const-string v2, "retry"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    :sswitch_2    # 0x675d9a3
    const-string v2, "ready"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_0

    :sswitch_3    # 0x5c4d208
    const-string v2, "error"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    :sswitch_4    # -0x23bacec7
    const-string v2, "complete"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v2, v1, Lek8;->a:Ljava/lang/String;

    invoke-static {v2, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v1, v1, Lek8;->b:Ljava/lang/String;

    invoke-static {v1, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    sput-boolean v1, Ldk8;->c:Z

    new-instance v1, Lmz5;

    invoke-direct {v1, p0, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Ldk8;->d:Lmz5;

    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sput-object p0, Ldk8;->e:Ljava/lang/String;

    :cond_2
    new-instance p0, Lek8;

    const/16 p1, 0x1f

    invoke-direct {p0, v3, v3, p1}, Lek8;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v3, p0}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :sswitch_5    # -0x48a41f45
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    sget-object v2, Ldk8;->e:Ljava/lang/String;

    invoke-static {v2, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, Ldk8;->d:Lmz5;

    new-instance v5, Lmz5;

    invoke-direct {v5, p0, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v2, v1, Lek8;->a:Ljava/lang/String;

    invoke-static {v2, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v1, v1, Lek8;->b:Ljava/lang/String;

    invoke-static {v1, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    sput-boolean p0, Ldk8;->c:Z

    return-void

    :cond_5
    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    sput-boolean p2, Ldk8;->c:Z

    new-instance p2, Lek8;

    const/16 v1, 0x1c

    invoke-direct {p2, p0, p1, v1}, Lek8;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v3, p2}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x48a41f45 -> :sswitch_5
        -0x23bacec7 -> :sswitch_4
        0x5c4d208 -> :sswitch_3
        0x675d9a3 -> :sswitch_2
        0x67622a8 -> :sswitch_1
        0x1c682951 -> :sswitch_0

    .end sparse-switch
.end method
