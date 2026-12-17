.class public abstract Lza4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Ljava/util/Map$Entry;

.field public d:Ljava/util/Map$Entry;

.field public final synthetic e:Ljava/util/AbstractMap;


# direct methods
.method public constructor <init>(Lbb4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lza4;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza4;->e:Ljava/util/AbstractMap;

    .line 23
    iget-object v0, p1, Lbb4;->c:Lab4;

    iget-object v0, v0, Lab4;->d:Lab4;

    iput-object v0, p0, Lza4;->c:Ljava/util/Map$Entry;

    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lza4;->d:Ljava/util/Map$Entry;

    .line 25
    iget p1, p1, Lbb4;->e:I

    iput p1, p0, Lza4;->b:I

    return-void
.end method

.method public constructor <init>(Lfb4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lza4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza4;->e:Ljava/util/AbstractMap;

    iget-object v0, p1, Lfb4;->f:Leb4;

    iget-object v0, v0, Leb4;->d:Leb4;

    iput-object v0, p0, Lza4;->c:Ljava/util/Map$Entry;

    const/4 v0, 0x0

    iput-object v0, p0, Lza4;->d:Ljava/util/Map$Entry;

    iget p1, p1, Lfb4;->e:I

    iput p1, p0, Lza4;->b:I

    return-void
.end method


# virtual methods
.method public a()Lab4;
    .locals 4

    iget-object v0, p0, Lza4;->c:Ljava/util/Map$Entry;

    check-cast v0, Lab4;

    iget-object v1, p0, Lza4;->e:Ljava/util/AbstractMap;

    check-cast v1, Lbb4;

    iget-object v2, v1, Lbb4;->c:Lab4;

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    iget v1, v1, Lbb4;->e:I

    iget v2, p0, Lza4;->b:I

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lab4;->d:Lab4;

    iput-object v1, p0, Lza4;->c:Ljava/util/Map$Entry;

    iput-object v0, p0, Lza4;->d:Ljava/util/Map$Entry;

    return-object v0

    :cond_0
    invoke-static {}, Lea;->f()V

    return-object v3

    :cond_1
    invoke-static {}, Lxl1;->r()V

    return-object v3
.end method

.method public b()Leb4;
    .locals 4

    iget-object v0, p0, Lza4;->c:Ljava/util/Map$Entry;

    check-cast v0, Leb4;

    iget-object v1, p0, Lza4;->e:Ljava/util/AbstractMap;

    check-cast v1, Lfb4;

    iget-object v2, v1, Lfb4;->f:Leb4;

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    iget v1, v1, Lfb4;->e:I

    iget v2, p0, Lza4;->b:I

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Leb4;->d:Leb4;

    iput-object v1, p0, Lza4;->c:Ljava/util/Map$Entry;

    iput-object v0, p0, Lza4;->d:Ljava/util/Map$Entry;

    return-object v0

    :cond_0
    invoke-static {}, Lea;->f()V

    return-object v3

    :cond_1
    invoke-static {}, Lxl1;->r()V

    return-object v3
.end method

.method public final hasNext()Z
    .locals 4

    iget-byte v0, p0, Lza4;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lza4;->e:Ljava/util/AbstractMap;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lza4;->c:Ljava/util/Map$Entry;

    check-cast p0, Leb4;

    check-cast v3, Lfb4;

    iget-object v0, v3, Lfb4;->f:Leb4;

    if-eq p0, v0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :pswitch_0    # 0x0
    iget-object p0, p0, Lza4;->c:Ljava/util/Map$Entry;

    check-cast p0, Lab4;

    check-cast v3, Lbb4;

    iget-object v0, v3, Lbb4;->c:Lab4;

    if-eq p0, v0, :cond_1

    move v1, v2

    :cond_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final remove()V
    .locals 4

    iget-byte v0, p0, Lza4;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lza4;->e:Ljava/util/AbstractMap;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lfb4;

    iget-object v0, p0, Lza4;->d:Ljava/util/Map$Entry;

    check-cast v0, Leb4;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0, v2}, Lfb4;->c(Leb4;Z)V

    iput-object v1, p0, Lza4;->d:Ljava/util/Map$Entry;

    iget v0, v3, Lfb4;->e:I

    iput v0, p0, Lza4;->b:I

    goto :goto_0

    :cond_0
    invoke-static {}, Lxl1;->a()V

    :goto_0
    return-void

    :pswitch_0    # 0x0
    check-cast v3, Lbb4;

    iget-object v0, p0, Lza4;->d:Ljava/util/Map$Entry;

    check-cast v0, Lab4;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0, v2}, Lbb4;->c(Lab4;Z)V

    iput-object v1, p0, Lza4;->d:Ljava/util/Map$Entry;

    iget v0, v3, Lbb4;->e:I

    iput v0, p0, Lza4;->b:I

    goto :goto_1

    :cond_1
    invoke-static {}, Lxl1;->a()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
