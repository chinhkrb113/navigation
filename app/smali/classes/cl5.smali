.class public final Lcl5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lel5;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lel5;Ljava/lang/String;JILjt0;B)V
    .locals 0

    iput-byte p7, p0, Lcl5;->e:B

    iput-object p1, p0, Lcl5;->f:Lel5;

    iput-object p2, p0, Lcl5;->g:Ljava/lang/String;

    iput-wide p3, p0, Lcl5;->h:J

    iput p5, p0, Lcl5;->r:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 9

    iget-byte p2, p0, Lcl5;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lcl5;

    iget v5, p0, Lcl5;->r:I

    const/4 v7, 0x1

    iget-object v1, p0, Lcl5;->f:Lel5;

    iget-object v2, p0, Lcl5;->g:Ljava/lang/String;

    iget-wide v3, p0, Lcl5;->h:J

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, Lcl5;-><init>(Lel5;Ljava/lang/String;JILjt0;B)V

    return-object v0

    :pswitch_0    # 0x0
    move-object v6, p1

    new-instance v1, Lcl5;

    move-object v7, v6

    iget v6, p0, Lcl5;->r:I

    const/4 v8, 0x0

    iget-object v2, p0, Lcl5;->f:Lel5;

    iget-object v3, p0, Lcl5;->g:Ljava/lang/String;

    iget-wide v4, p0, Lcl5;->h:J

    invoke-direct/range {v1 .. v8}, Lcl5;-><init>(Lel5;Ljava/lang/String;JILjt0;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lcl5;->e:B

    iget v1, p0, Lcl5;->r:I

    iget-wide v2, p0, Lcl5;->h:J

    iget-object v4, p0, Lcl5;->g:Ljava/lang/String;

    iget-object p0, p0, Lcl5;->f:Lel5;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p0, p0, Lel5;->c:Lot6;

    invoke-virtual {p0, v1, v2, v3, v4}, Lot6;->v(IJLjava/lang/String;)[B

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p0, p0, Lel5;->c:Lot6;

    invoke-virtual {p0, v1, v2, v3, v4}, Lot6;->v(IJLjava/lang/String;)[B

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcl5;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lcl5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lcl5;

    invoke-virtual {p0, v1}, Lcl5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lcl5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lcl5;

    invoke-virtual {p0, v1}, Lcl5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
