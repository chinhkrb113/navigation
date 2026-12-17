.class public final synthetic Lkd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(BJ)V
    .locals 0

    iput-byte p1, p0, Lkd5;->a:B

    iput-wide p2, p0, Lkd5;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lkd5;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    if-eq p2, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/2addr p1, v4

    invoke-virtual {v9, p1, v2}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 v10, 0x180

    const/4 v11, 0x2

    iget-wide v5, p0, Lkd5;->b:J

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static/range {v5 .. v11}, Lxm9;->e(JLoz4;ZLaq0;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Laq0;->X()V

    :goto_0
    return-object v1

    :pswitch_0    # 0x0
    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_2

    move v0, v4

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v0}, Laq0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 v6, 0x0

    const/4 v8, 0x5

    sget-object v3, Llz4;->a:Llz4;

    const/4 v4, 0x0

    const/high16 v5, 0x41400000

    move v7, v5

    invoke-static/range {v3 .. v8}, Lsz;->V(Loz4;FFFFI)Loz4;

    move-result-object p2

    const/high16 v0, 0x42000000

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {p2, v0, v3}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object p2

    const v0, 0x3e3851ec

    iget-wide v3, p0, Lkd5;->b:J

    invoke-static {v0, v3, v4}, Lfe0;->b(FJ)J

    move-result-wide v3

    const/high16 p0, 0x40000000    # 2.0f

    invoke-static {p0}, Lwt6;->b(F)Lvt6;

    move-result-object p0

    invoke-static {p2, v3, v4, p0}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lbx;->a(Loz4;Laq0;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Laq0;->X()V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
