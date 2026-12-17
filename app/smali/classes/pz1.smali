.class public final synthetic Lpz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lww1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lww1;B)V
    .locals 0

    iput-byte p3, p0, Lpz1;->a:B

    iput-object p1, p0, Lpz1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lpz1;->c:Lww1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpz1;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v0, Lpz1;->c:Lww1;

    iget-object v0, v0, Lpz1;->b:Lkotlin/jvm/functions/Function1;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/lit8 v4, v7, 0x1

    invoke-virtual {v1, v4, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-byte v3, v6, Lww1;->i:B

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltw7;

    iget-wide v8, v0, Ltw7;->a:J

    sget-wide v10, Lfe0;->d:J

    const/16 v17, 0xd86

    const/16 v18, 0x60

    const-string v7, "km/h"

    sget-object v12, Llz4;->a:Llz4;

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v7 .. v18}, Lh02;->w(Ljava/lang/String;JJLoz4;ILor1;ILaq0;II)V

    goto :goto_0

    :cond_1
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Laq0;->X()V

    :goto_0
    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v12, p1

    check-cast v12, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v4, :cond_2

    move v3, v5

    :cond_2
    and-int/2addr v1, v5

    invoke-virtual {v12, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-byte v1, v6, Lww1;->g:B

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltw7;

    iget-wide v4, v0, Ltw7;->a:J

    sget-wide v6, Lfe0;->d:J

    const/16 v13, 0xd86

    const/16 v14, 0x60

    const-string v3, "47"

    sget-object v8, Llz4;->a:Llz4;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v14}, Lh02;->w(Ljava/lang/String;JJLoz4;ILor1;ILaq0;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v12}, Laq0;->X()V

    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
