.class public final synthetic Lae9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Lue9;


# direct methods
.method public synthetic constructor <init>(FLue9;B)V
    .locals 0

    iput-byte p3, p0, Lae9;->a:B

    iput p1, p0, Lae9;->b:F

    iput-object p2, p0, Lae9;->c:Lue9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lae9;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/4 v5, 0x1

    iget-object v6, v0, Lae9;->c:Lue9;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v11, p2

    check-cast v11, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x11

    if-eq v7, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr v1, v5

    invoke-virtual {v11, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lpe9;->BAR:Lpe9;

    invoke-virtual {v6, v1}, Lue9;->c(Lpe9;)Lle9;

    move-result-object v1

    iget v8, v1, Lle9;->c:F

    const-wide v9, 0xff8b95a5L

    const/16 v12, 0x180

    iget v7, v0, Lae9;->b:F

    invoke-static/range {v7 .. v12}, Lnb;->l(FFJLaq0;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v11}, Laq0;->X()V

    :goto_0
    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v14, p2

    check-cast v14, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x11

    if-eq v7, v4, :cond_2

    move v4, v5

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    and-int/2addr v1, v5

    invoke-virtual {v14, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f08010a

    invoke-static {v1, v3, v14}, Lyb1;->L(IILaq0;)Ljz5;

    move-result-object v7

    sget-object v1, Lpe9;->ARROW:Lpe9;

    invoke-virtual {v6, v1}, Lue9;->c(Lpe9;)Lle9;

    move-result-object v1

    iget v1, v1, Lle9;->c:F

    iget v0, v0, Lae9;->b:F

    mul-float/2addr v0, v1

    sget-object v1, Llz4;->a:Llz4;

    invoke-static {v1, v0}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v9

    const/16 v15, 0x30

    const/16 v16, 0x78

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v16}, Lg04;->c(Ljz5;Ljava/lang/String;Loz4;Lm7;Lts0;FLhe0;Laq0;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v14}, Laq0;->X()V

    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
