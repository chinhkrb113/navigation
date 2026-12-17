.class public final synthetic Ld27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk27;


# direct methods
.method public synthetic constructor <init>(Lk27;B)V
    .locals 0

    iput-byte p2, p0, Ld27;->a:B

    iput-object p1, p0, Ld27;->b:Lk27;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Ld27;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Ld27;->b:Lk27;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    packed-switch v0, :pswitch_data_0

    iget-wide v4, p0, Lk27;->u:J

    sub-long v4, v2, v4

    iput-wide v2, p0, Lk27;->u:J

    long-to-double v2, v4

    iget p1, p0, Lk27;->y:F

    float-to-double v4, p1

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Lmt4;->W(D)J

    move-result-wide v2

    iget-object p1, p0, Lk27;->v:Ln25;

    invoke-virtual {p1}, Ln25;->i()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p1, Ln25;->a:[Ljava/lang/Object;

    iget v5, p1, Ln25;->b:I

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_0

    aget-object v8, v0, v7

    check-cast v8, Le27;

    invoke-static {v8, v2, v3}, Lk27;->v0(Le27;J)V

    const/4 v9, 0x1

    iput-boolean v9, v8, Le27;->c:Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk27;->e:Lm08;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lm08;->n()V

    :cond_1
    iget v0, p1, Ln25;->b:I

    iget-object v5, p1, Ln25;->a:[Ljava/lang/Object;

    invoke-static {v6, v0}, Lmm4;->j0(II)Lon3;

    move-result-object v7

    iget v8, v7, Lmn3;->a:I

    iget v7, v7, Lmn3;->b:I

    if-gt v8, v7, :cond_3

    :goto_1
    sub-int v9, v8, v6

    aget-object v10, v5, v8

    aput-object v10, v5, v9

    aget-object v9, v5, v8

    check-cast v9, Le27;

    iget-boolean v9, v9, Le27;->c:Z

    if-eqz v9, :cond_2

    add-int/lit8 v6, v6, 0x1

    :cond_2
    if-eq v8, v7, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    sub-int v7, v0, v6

    invoke-static {v5, v7, v0, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget v0, p1, Ln25;->b:I

    sub-int/2addr v0, v6

    iput v0, p1, Ln25;->b:I

    :cond_4
    iget-object p1, p0, Lk27;->w:Le27;

    if-eqz p1, :cond_6

    iget-wide v5, p0, Lk27;->f:J

    iput-wide v5, p1, Le27;->g:J

    invoke-static {p1, v2, v3}, Lk27;->v0(Le27;J)V

    iget v0, p1, Le27;->d:F

    iget-object v2, p0, Lk27;->h:Lc06;

    invoke-virtual {v2, v0}, Lc06;->g(F)V

    iget p1, p1, Le27;->d:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-nez p1, :cond_5

    iput-object v4, p0, Lk27;->w:Le27;

    :cond_5
    invoke-virtual {p0}, Lk27;->y0()V

    :cond_6
    return-object v1

    :pswitch_0    # 0x0
    iput-wide v2, p0, Lk27;->u:J

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
