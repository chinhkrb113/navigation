.class public final Lbm3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Lw73;

.field public final c:Lw73;

.field public final d:Lw73;

.field public final e:Lw73;

.field public final f:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lbm3;->a:B

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbm3;->f:Ljava/io/Serializable;

    .line 155
    new-instance p1, Lw73;

    const/4 v1, 0x0

    .line 156
    invoke-direct {p1, v1, v0}, Lw73;-><init>(Lbu1;B)V

    .line 157
    iput-object p1, p0, Lbm3;->b:Lw73;

    .line 158
    new-instance p1, Lw73;

    const/4 v2, 0x0

    .line 159
    invoke-direct {p1, v1, v2}, Lw73;-><init>(Lbu1;B)V

    .line 160
    iput-object p1, p0, Lbm3;->c:Lw73;

    .line 161
    new-instance p1, Lw73;

    .line 162
    invoke-direct {p1, v1, v0}, Lw73;-><init>(Lbu1;B)V

    .line 163
    iput-object p1, p0, Lbm3;->d:Lw73;

    .line 164
    new-instance p1, Lw73;

    .line 165
    invoke-direct {p1, v1, v2}, Lw73;-><init>(Lbu1;B)V

    .line 166
    iput-object p1, p0, Lbm3;->e:Lw73;

    return-void
.end method

.method public constructor <init>([Lbm3;)V
    .locals 5

    const/4 v0, 0x0

    iput-byte v0, p0, Lbm3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbm3;->f:Ljava/io/Serializable;

    array-length p1, p1

    new-array v1, p1, [Lw73;

    move v2, v0

    :goto_0
    if-ge v2, p1, :cond_0

    iget-object v3, p0, Lbm3;->f:Ljava/io/Serializable;

    check-cast v3, [Lbm3;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lbm3;->b()Lw73;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lqg8;

    invoke-direct {p1, v1, v0}, Lqg8;-><init>([Lw73;B)V

    new-instance v1, Lw73;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lw73;-><init>(Lbu1;B)V

    iput-object v1, p0, Lbm3;->b:Lw73;

    iget-object p1, p0, Lbm3;->f:Ljava/io/Serializable;

    check-cast p1, [Lbm3;

    array-length p1, p1

    new-array v1, p1, [Lw73;

    move v3, v0

    :goto_1
    if-ge v3, p1, :cond_1

    iget-object v4, p0, Lbm3;->f:Ljava/io/Serializable;

    check-cast v4, [Lbm3;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lbm3;->d()Lw73;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Lw73;

    new-instance v3, Lv73;

    invoke-direct {v3, v1, v0}, Lv73;-><init>([Lw73;B)V

    invoke-direct {p1, v3, v0}, Lw73;-><init>(Lbu1;B)V

    iput-object p1, p0, Lbm3;->c:Lw73;

    iget-object p1, p0, Lbm3;->f:Ljava/io/Serializable;

    check-cast p1, [Lbm3;

    array-length p1, p1

    new-array v1, p1, [Lw73;

    move v3, v0

    :goto_2
    if-ge v3, p1, :cond_2

    iget-object v4, p0, Lbm3;->f:Ljava/io/Serializable;

    check-cast v4, [Lbm3;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lbm3;->c()Lw73;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    new-instance p1, Lqg8;

    invoke-direct {p1, v1, v2}, Lqg8;-><init>([Lw73;B)V

    new-instance v1, Lw73;

    invoke-direct {v1, p1, v2}, Lw73;-><init>(Lbu1;B)V

    iput-object v1, p0, Lbm3;->d:Lw73;

    iget-object p1, p0, Lbm3;->f:Ljava/io/Serializable;

    check-cast p1, [Lbm3;

    array-length p1, p1

    new-array v1, p1, [Lw73;

    move v3, v0

    :goto_3
    if-ge v3, p1, :cond_3

    iget-object v4, p0, Lbm3;->f:Ljava/io/Serializable;

    check-cast v4, [Lbm3;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lbm3;->a()Lw73;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    new-instance p1, Lw73;

    new-instance v3, Lv73;

    invoke-direct {v3, v1, v2}, Lv73;-><init>([Lw73;B)V

    invoke-direct {p1, v3, v0}, Lw73;-><init>(Lbu1;B)V

    iput-object p1, p0, Lbm3;->e:Lw73;

    return-void
.end method


# virtual methods
.method public final a()Lw73;
    .locals 1

    iget-byte v0, p0, Lbm3;->a:B

    iget-object p0, p0, Lbm3;->e:Lw73;

    return-object p0
.end method

.method public final b()Lw73;
    .locals 1

    iget-byte v0, p0, Lbm3;->a:B

    iget-object p0, p0, Lbm3;->b:Lw73;

    return-object p0
.end method

.method public final c()Lw73;
    .locals 1

    iget-byte v0, p0, Lbm3;->a:B

    iget-object p0, p0, Lbm3;->d:Lw73;

    return-object p0
.end method

.method public final d()Lw73;
    .locals 1

    iget-byte v0, p0, Lbm3;->a:B

    iget-object p0, p0, Lbm3;->c:Lw73;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-byte v0, p0, Lbm3;->a:B

    iget-object p0, p0, Lbm3;->f:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/String;

    const-string v0, "RectRulers("

    const/16 v1, 0x29    # ')'

    invoke-static {v1, v0, p0}, Lhw6;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    move-object v0, p0

    check-cast v0, [Lbm3;

    const/4 v4, 0x0

    const/16 v5, 0x39

    const/4 v1, 0x0

    const-string v2, "innermostOf("

    const-string v3, ")"

    invoke-static/range {v0 .. v5}, Ljn;->H0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
