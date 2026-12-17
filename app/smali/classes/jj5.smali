.class public final synthetic Ljj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzj5;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lzj5;JLjava/lang/String;B)V
    .locals 0

    iput-byte p5, p0, Ljj5;->a:B

    iput-object p1, p0, Ljj5;->b:Lzj5;

    iput-wide p2, p0, Ljj5;->c:J

    iput-object p4, p0, Ljj5;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljj5;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, v0, Ljj5;->d:Ljava/lang/String;

    iget-wide v4, v0, Ljj5;->c:J

    iget-object v0, v0, Ljj5;->b:Lzj5;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lzj5;->u:Ljava/util/LinkedHashSet;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lzj5;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnj5;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lnj5;->c:Ljava/lang/Long;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v1, v6, v4

    if-nez v1, :cond_1

    const-string v1, "Ch\u01b0a t\u1ea3i \u0111\u1ee7 b\u1ea3n \u0111\u1ed3. Ki\u1ec3m tra k\u1ebft n\u1ed1i r\u1ed3i ch\u1ecdn T\u1ea3i ti\u1ebfp."

    invoke-virtual {v0, v3, v1}, Lzj5;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Lsh5;

    iget-boolean v6, v1, Lsh5;->e:Z

    iget-object v7, v0, Lzj5;->u:Ljava/util/LinkedHashSet;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v7, v0, Lzj5;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnj5;

    if-eqz v7, :cond_b

    iget-object v8, v7, Lnj5;->c:Ljava/lang/Long;

    if-nez v8, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v8, v8, v4

    if-nez v8, :cond_b

    iget-object v8, v7, Lnj5;->a:Lkk5;

    iget-object v8, v8, Lkk5;->d:Llk5;

    sget-object v9, Llk5;->DELETING:Llk5;

    if-eq v8, v9, :cond_b

    iget-boolean v8, v1, Lsh5;->d:Z

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    if-eqz v8, :cond_3

    iget-wide v12, v1, Lsh5;->c:J

    cmp-long v8, v12, v9

    if-lez v8, :cond_3

    iget-wide v14, v1, Lsh5;->b:J

    long-to-double v14, v14

    long-to-double v12, v12

    div-double v16, v14, v12

    const-wide/16 v18, 0x0

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v16 .. v21}, Lmm4;->A(DDD)D

    move-result-wide v12

    double-to-float v8, v12

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v17, v8

    goto :goto_1

    :cond_3
    move-object/from16 v17, v11

    :goto_1
    iget-object v12, v7, Lnj5;->a:Lkk5;

    iget-wide v13, v1, Lsh5;->a:J

    cmp-long v1, v13, v9

    if-gez v1, :cond_4

    goto :goto_2

    :cond_4
    move-wide v9, v13

    :goto_2
    if-eqz v6, :cond_5

    sget-object v1, Llk5;->READY:Llk5;

    goto :goto_3

    :cond_5
    iget-object v1, v12, Lkk5;->d:Llk5;

    :goto_3
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    if-eqz v6, :cond_6

    move-object/from16 v16, v8

    goto :goto_4

    :cond_6
    move-object/from16 v16, v11

    :goto_4
    if-eqz v6, :cond_7

    move-object/from16 v18, v11

    goto :goto_5

    :cond_7
    iget-object v8, v7, Lnj5;->a:Lkk5;

    iget-object v8, v8, Lkk5;->h:Ljava/lang/String;

    move-object/from16 v18, v8

    :goto_5
    const/16 v19, 0x0

    const/16 v20, 0x107

    move-object v13, v1

    move-wide v14, v9

    invoke-static/range {v12 .. v20}, Lkk5;->a(Lkk5;Llk5;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Lfl5;I)Lkk5;

    move-result-object v1

    iput-object v1, v7, Lnj5;->a:Lkk5;

    if-eqz v6, :cond_9

    iget-object v1, v0, Lzj5;->a:Ldr4;

    invoke-virtual {v1, v4, v5}, Ldr4;->g(J)V

    iget-object v1, v0, Lzj5;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iput-object v11, v0, Lzj5;->o:Ljava/lang/String;

    iput-object v11, v0, Lzj5;->p:Lgg7;

    :cond_8
    invoke-virtual {v0}, Lzj5;->i()V

    invoke-virtual {v0}, Lzj5;->r()V

    goto :goto_6

    :cond_9
    iget-object v1, v0, Lzj5;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lzj5;->d:Lux;

    invoke-virtual {v1}, Lux;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/32 v6, 0x2000000

    cmp-long v1, v4, v6

    if-gez v1, :cond_a

    const-string v1, "B\u1ed9 nh\u1edb c\u00f2n qu\u00e1 \u00edt. H\u00e3y xo\u00e1 b\u1edbt d\u1eef li\u1ec7u r\u1ed3i t\u1ea3i ti\u1ebfp."

    invoke-virtual {v0, v3, v1}, Lzj5;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lzj5;->i()V

    :cond_b
    :goto_6
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
