.class public final synthetic Lfn9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FB)V
    .locals 0

    iput-byte p2, p0, Lfn9;->a:B

    iput p1, p0, Lfn9;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lfn9;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/16 v2, 0x10

    const/4 v3, 0x1

    const/4 v4, 0x0

    check-cast p1, Lfx;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Laq0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    if-eq p3, v2, :cond_0

    move p3, v3

    goto :goto_0

    :cond_0
    move p3, v4

    :goto_0
    and-int/2addr p1, v3

    invoke-virtual {p2, p1, p3}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x3f8f0f0f

    iget p0, p0, Lfn9;->b:F

    mul-float/2addr p0, p1

    invoke-static {p0, p2, v4}, Lnb;->j(FLaq0;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Laq0;->X()V

    :goto_1
    return-object v1

    :pswitch_0    # 0x0
    move-object v9, p2

    check-cast v9, Laq0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    if-eq p2, v2, :cond_2

    move v4, v3

    :cond_2
    and-int/2addr p1, v3

    invoke-virtual {v9, p1, v4}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const-wide v7, 0xff3b4350L

    const/16 v10, 0x1b0

    iget v5, p0, Lfn9;->b:F

    const/high16 v6, 0x43480000    # 200.0f

    invoke-static/range {v5 .. v10}, Lnb;->l(FFJLaq0;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Laq0;->X()V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
