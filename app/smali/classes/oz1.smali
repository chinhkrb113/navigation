.class public final synthetic Loz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo13;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lo13;Lkotlin/jvm/functions/Function1;IB)V
    .locals 0

    iput-byte p4, p0, Loz1;->a:B

    iput-object p1, p0, Loz1;->b:Lo13;

    iput-object p2, p0, Loz1;->c:Lkotlin/jvm/functions/Function1;

    iput p3, p0, Loz1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Loz1;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const-wide v3, 0xfff8fafcL

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget v8, v0, Loz1;->d:I

    iget-object v9, v0, Loz1;->c:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Loz1;->b:Lo13;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v6, :cond_0

    move v5, v7

    :cond_0
    and-int/lit8 v6, v10, 0x1

    invoke-virtual {v1, v6, v5}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v0, v0, Lo13;->i:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltw7;

    iget-wide v11, v0, Ltw7;->a:J

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v13

    const/16 v20, 0xd80

    const/16 v21, 0x60

    sget-object v15, Llz4;->a:Llz4;

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v10 .. v21}, Lh02;->w(Ljava/lang/String;JJLoz4;ILor1;ILaq0;II)V

    goto :goto_0

    :cond_1
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Laq0;->X()V

    :goto_0
    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v12, p1

    check-cast v12, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v10, v1, 0x3

    if-eq v10, v6, :cond_2

    move v5, v7

    :cond_2
    and-int/2addr v1, v7

    invoke-virtual {v12, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lo13;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltw7;

    iget-wide v5, v1, Ltw7;->a:J

    invoke-static {v3, v4}, Lsz;->d(J)J

    move-result-wide v3

    const/16 v13, 0xd80

    const/16 v14, 0x60

    sget-object v8, Llz4;->a:Llz4;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide/from16 v22, v5

    move-wide v6, v3

    move-wide/from16 v4, v22

    move-object v3, v0

    invoke-static/range {v3 .. v14}, Lh02;->w(Ljava/lang/String;JJLoz4;ILor1;ILaq0;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v12}, Laq0;->X()V

    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
