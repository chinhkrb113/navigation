.class public final synthetic Lky0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:F

.field public final synthetic d:Ljava/io/Serializable;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljj6;Lgg8;Lbv0;Lwr1;Lk27;FLjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lky0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky0;->d:Ljava/io/Serializable;

    iput-object p2, p0, Lky0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lky0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lky0;->g:Ljava/lang/Object;

    iput-object p5, p0, Lky0;->h:Ljava/lang/Object;

    iput p6, p0, Lky0;->c:F

    iput-object p7, p0, Lky0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmj6;Ljava/lang/Object;Lwh;Lhi;Lci;FLkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lky0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky0;->d:Ljava/io/Serializable;

    iput-object p2, p0, Lky0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lky0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lky0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lky0;->g:Ljava/lang/Object;

    iput p6, p0, Lky0;->c:F

    iput-object p7, p0, Lky0;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lky0;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, v0, Lky0;->h:Ljava/lang/Object;

    iget-object v4, v0, Lky0;->g:Ljava/lang/Object;

    iget-object v5, v0, Lky0;->f:Ljava/lang/Object;

    iget-object v6, v0, Lky0;->e:Ljava/lang/Object;

    iget-object v7, v0, Lky0;->d:Ljava/io/Serializable;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lmj6;

    move-object v12, v6

    check-cast v12, Lwh;

    move-object/from16 v16, v5

    check-cast v16, Lhi;

    check-cast v4, Lci;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    new-instance v8, Lai;

    invoke-interface {v12}, Lwh;->c()Lo28;

    move-result-object v15

    invoke-interface {v12}, Lwh;->g()Ljava/lang/Object;

    move-result-object v19

    new-instance v1, Ljm7;

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5}, Ljm7;-><init>(Lci;B)V

    iget-object v14, v0, Lky0;->b:Ljava/lang/Object;

    move-wide/from16 v20, v17

    move-object/from16 v22, v1

    move-object v13, v8

    invoke-direct/range {v13 .. v22}, Lai;-><init>(Ljava/lang/Object;Lo28;Lhi;JLjava/lang/Object;JLnt1;)V

    iget v11, v0, Lky0;->c:F

    move-object v14, v3

    move-object v13, v4

    move-wide/from16 v9, v17

    invoke-static/range {v8 .. v14}, Llm7;->j(Lai;JFLwh;Lci;Lkotlin/jvm/functions/Function1;)V

    iput-object v8, v7, Lmj6;->a:Ljava/lang/Object;

    return-object v2

    :pswitch_0    # 0x0
    move-object v12, v7

    check-cast v12, Ljj6;

    check-cast v6, Lgg8;

    check-cast v5, Lbv0;

    move-object v10, v4

    check-cast v10, Lwr1;

    move-object v11, v3

    check-cast v11, Lk27;

    move-object/from16 v1, p1

    check-cast v1, Lp66;

    iget v3, v12, Ljj6;->a:F

    iget-wide v7, v1, Lp66;->c:J

    invoke-static {v7, v8}, Lcm5;->e(J)F

    move-result v4

    add-float/2addr v4, v3

    iget-wide v7, v1, Lp66;->g:J

    invoke-static {v7, v8}, Lcm5;->e(J)F

    move-result v3

    sub-float/2addr v4, v3

    const/4 v3, 0x0

    cmpg-float v7, v4, v3

    if-gez v7, :cond_0

    move v4, v3

    :cond_0
    iput v4, v12, Ljj6;->a:F

    iget-wide v3, v1, Lp66;->b:J

    iget-wide v7, v1, Lp66;->c:J

    iget-object v6, v6, Lgg8;->a:Ljava/lang/Object;

    check-cast v6, Ls21;

    invoke-virtual {v6, v3, v4, v7, v8}, Ls21;->a(JJ)V

    invoke-virtual {v1}, Lp66;->a()V

    new-instance v9, Lmy0;

    const/4 v15, 0x0

    const/16 v16, 0x1

    iget v13, v0, Lky0;->c:F

    iget-object v14, v0, Lky0;->b:Ljava/lang/Object;

    invoke-direct/range {v9 .. v16}, Lmy0;-><init>(Lwr1;Lk27;Ljj6;FLjava/lang/Object;Ljt0;B)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v5, v1, v1, v9, v0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
