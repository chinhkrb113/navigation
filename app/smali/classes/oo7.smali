.class public final Loo7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[Loj1;

.field public b:Z

.field public c:C

.field public d:Ljava/lang/Object;


# direct methods
.method public static b()Loo7;
    .locals 2

    new-instance v0, Loo7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Loo7;->b:Z

    const/4 v1, 0x0

    iput-char v1, v0, Loo7;->c:C

    return-object v0
.end method


# virtual methods
.method public a()Loo7;
    .locals 4

    iget-object v0, p0, Loo7;->d:Ljava/lang/Object;

    check-cast v0, Lfm6;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "execute parameter required"

    invoke-static {v1, v0}, Lwaa;->s(Ljava/lang/String;Z)V

    new-instance v0, Loo7;

    iget-object v1, p0, Loo7;->a:[Loj1;

    iget-boolean v2, p0, Loo7;->b:Z

    iget-char v3, p0, Loo7;->c:C

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Loo7;->d:Ljava/lang/Object;

    iput-object v1, v0, Loo7;->a:[Loj1;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    :cond_1
    iput-boolean p0, v0, Loo7;->b:Z

    iput-char v3, v0, Loo7;->c:C

    return-object v0
.end method
