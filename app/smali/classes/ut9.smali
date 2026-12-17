.class public final synthetic Lut9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyy9;

.field public final synthetic c:Ljy9;


# direct methods
.method public synthetic constructor <init>(Lyy9;Ljy9;B)V
    .locals 0

    iput-byte p3, p0, Lut9;->a:B

    iput-object p1, p0, Lut9;->b:Lyy9;

    iput-object p2, p0, Lut9;->c:Ljy9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lut9;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/16 v2, 0x30

    const-wide v3, 0xff000000L

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, Lut9;->c:Ljy9;

    iget-object p0, p0, Lut9;->b:Lyy9;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v6, :cond_0

    move v5, v7

    :cond_0
    and-int/2addr p2, v7

    invoke-virtual {p1, p2, v5}, Laq0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lyy9;->D:Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    invoke-virtual {p0, v8}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->f(Ljy9;)I

    move-result p0

    int-to-long v5, p0

    or-long/2addr v3, v5

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v3

    const/high16 p0, 0x41c00000    # 24.0f

    invoke-static {v3, v4, p0, p1, v2}, Llu9;->t(JFLaq0;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Laq0;->X()V

    :goto_0
    return-object v1

    :pswitch_0    # 0x0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v6, :cond_2

    move v5, v7

    :cond_2
    and-int/2addr p2, v7

    invoke-virtual {p1, p2, v5}, Laq0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p0, p0, Lyy9;->D:Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    invoke-virtual {p0, v8}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->f(Ljy9;)I

    move-result p0

    int-to-long v5, p0

    or-long/2addr v3, v5

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v3

    const/high16 p0, 0x41b00000    # 22.0f

    invoke-static {v3, v4, p0, p1, v2}, Llu9;->t(JFLaq0;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Laq0;->X()V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
