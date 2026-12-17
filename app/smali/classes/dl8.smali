.class public final synthetic Ldl8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lji8;


# instance fields
.field public final synthetic a:Lhc5;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lhc5;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl8;->a:Lhc5;

    iput-object p2, p0, Ldl8;->b:Ljava/util/List;

    iput p3, p0, Ldl8;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lqi;)Lb08;
    .locals 31

    move-object/from16 v0, p0

    new-instance v1, Lb08;

    move-object/from16 v2, p1

    iget-object v2, v2, Lqi;->b:Ljava/lang/String;

    iget-object v3, v0, Ldl8;->a:Lhc5;

    iget-object v3, v3, Lhc5;->i:Ljava/util/List;

    new-instance v4, Loi;

    invoke-direct {v4}, Loi;-><init>()V

    iget-object v5, v4, Loi;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfj8;

    iget v7, v5, Lfj8;->a:I

    iget v8, v5, Lfj8;->b:I

    if-ltz v7, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    if-gt v8, v9, :cond_0

    if-ge v7, v8, :cond_0

    new-instance v10, Lle7;

    iget-boolean v9, v5, Lfj8;->c:Z

    if-eqz v9, :cond_1

    sget-object v9, Lor1;->f:Lor1;

    move-object v15, v9

    goto :goto_1

    :cond_1
    move-object v15, v6

    :goto_1
    iget-boolean v9, v5, Lfj8;->d:Z

    if-eqz v9, :cond_2

    new-instance v9, Llr1;

    const/4 v11, 0x1

    invoke-direct {v9, v11}, Llr1;-><init>(I)V

    move-object/from16 v16, v9

    goto :goto_2

    :cond_2
    move-object/from16 v16, v6

    :goto_2
    iget-boolean v5, v5, Lfj8;->e:Z

    if-eqz v5, :cond_3

    sget-object v6, Lpt7;->c:Lpt7;

    :cond_3
    move-object/from16 v27, v6

    const/16 v28, 0x0

    const v29, 0xeff3

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    invoke-direct/range {v10 .. v29}, Lle7;-><init>(JJLor1;Llr1;Lmr1;Lon7;Ljava/lang/String;JLvt;Llv7;Lfe4;JLpt7;Li77;I)V

    invoke-virtual {v4, v10, v7, v8}, Loi;->a(Lle7;II)V

    goto :goto_0

    :cond_4
    iget-object v3, v0, Ldl8;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_7

    check-cast v7, Lon3;

    iget v9, v7, Lmn3;->a:I

    iget v10, v7, Lmn3;->b:I

    if-ltz v9, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v10, v9, :cond_6

    new-instance v11, Lle7;

    const-wide v12, 0xffffd166L

    invoke-static {v12, v13}, Lsz;->d(J)J

    move-result-wide v12

    iget v9, v0, Ldl8;->c:I

    if-ne v5, v9, :cond_5

    const v5, 0x3f19999a

    goto :goto_4

    :cond_5
    const/high16 v5, 0x3e800000    # 0.25f

    :goto_4
    invoke-static {v5, v12, v13}, Lfe0;->b(FJ)J

    move-result-wide v26

    const/16 v29, 0x0

    const v30, 0xf7ff

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v11 .. v30}, Lle7;-><init>(JJLor1;Llr1;Lmr1;Lon7;Ljava/lang/String;JLvt;Llv7;Lfe4;JLpt7;Li77;I)V

    iget v5, v7, Lmn3;->a:I

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v4, v11, v5, v10}, Loi;->a(Lle7;II)V

    :cond_6
    move v5, v8

    goto :goto_3

    :cond_7
    invoke-static {}, Lqw;->f0()V

    throw v6

    :cond_8
    invoke-virtual {v4}, Loi;->f()Lqi;

    move-result-object v0

    sget-object v2, Lem5;->a:Ld51;

    invoke-direct {v1, v0, v2}, Lb08;-><init>(Lqi;Lfm5;)V

    return-object v1
.end method
