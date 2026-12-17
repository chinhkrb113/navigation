.class public final synthetic Lpk8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Ld06;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILd06;B)V
    .locals 0

    iput-byte p4, p0, Lpk8;->a:B

    iput-object p1, p0, Lpk8;->b:Ljava/util/List;

    iput p2, p0, Lpk8;->c:I

    iput-object p3, p0, Lpk8;->d:Ld06;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lpk8;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lpk8;->d:Ld06;

    iget v3, p0, Lpk8;->c:I

    iget-object p0, p0, Lpk8;->b:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    rem-int/2addr v3, p0

    invoke-virtual {v2, v3}, Ld06;->g(I)V

    :cond_0
    return-object v1

    :pswitch_0    # 0x0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v3

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    rem-int/2addr v0, p0

    invoke-virtual {v2, v0}, Ld06;->g(I)V

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
