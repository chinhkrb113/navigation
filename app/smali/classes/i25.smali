.class public final Li25;
.super Lgp4;
.source "SourceFile"

# interfaces
.implements Lvx3;


# instance fields
.field public final d:Lj26;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj26;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, v0}, Lgp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, p0, Li25;->d:Lj26;

    iput-object p3, p0, Li25;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Li25;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Li25;->e:Ljava/lang/Object;

    iput-object p1, p0, Li25;->e:Ljava/lang/Object;

    iget-object v1, p0, Li25;->d:Lj26;

    iget-object v1, v1, Lj26;->b:Ljava/util/Iterator;

    check-cast v1, Lh26;

    iget-object v2, v1, Lh26;->d:Lg26;

    iget-object p0, p0, Lgp4;->b:Ljava/lang/Object;

    invoke-virtual {v2, p0}, Lg26;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    iget-boolean v3, v1, Lf26;->c:Z

    if-eqz v3, :cond_3

    if-eqz v3, :cond_2

    iget-object v3, v1, Lf26;->a:[Ll18;

    iget v4, v1, Lf26;->b:I

    aget-object v3, v3, v4

    iget-object v4, v3, Ll18;->a:[Ljava/lang/Object;

    iget v3, v3, Ll18;->c:I

    aget-object v3, v4, v3

    invoke-virtual {v2, p0, p1}, Lg26;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, p0

    :goto_0
    iget-object v4, v2, Lg26;->c:Lk18;

    invoke-virtual {v1, p1, v4, v3, p0}, Lh26;->c(ILk18;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lxl1;->r()V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-virtual {v2, p0, p1}, Lg26;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget p0, v2, Lg26;->e:I

    iput p0, v1, Lh26;->g:I

    return-object v0
.end method
