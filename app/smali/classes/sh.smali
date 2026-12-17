.class public final Lsh;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loz4;

.field public final synthetic c:Lbg1;

.field public final synthetic d:Lhi1;

.field public final synthetic e:Lvn0;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg35;Loz4;Lbg1;Lhi1;Ljava/lang/String;Lvn0;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsh;->a:B

    iput-object p1, p0, Lsh;->g:Ljava/lang/Object;

    iput-object p2, p0, Lsh;->b:Loz4;

    iput-object p3, p0, Lsh;->c:Lbg1;

    iput-object p4, p0, Lsh;->d:Lhi1;

    iput-object p5, p0, Lsh;->h:Ljava/lang/Object;

    iput-object p6, p0, Lsh;->e:Lvn0;

    iput p7, p0, Lsh;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lm08;Lkotlin/jvm/functions/Function1;Loz4;Lbg1;Lhi1;Lvn0;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsh;->a:B

    .line 22
    iput-object p1, p0, Lsh;->g:Ljava/lang/Object;

    iput-object p2, p0, Lsh;->h:Ljava/lang/Object;

    iput-object p3, p0, Lsh;->b:Loz4;

    iput-object p4, p0, Lsh;->c:Lbg1;

    iput-object p5, p0, Lsh;->d:Lhi1;

    iput-object p6, p0, Lsh;->e:Lvn0;

    iput p7, p0, Lsh;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsh;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget v3, v0, Lsh;->f:I

    iget-object v4, v0, Lsh;->h:Ljava/lang/Object;

    iget-object v5, v0, Lsh;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object v6, v5

    check-cast v6, Lm08;

    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function1;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v13

    iget-object v8, v0, Lsh;->b:Loz4;

    iget-object v9, v0, Lsh;->c:Lbg1;

    iget-object v10, v0, Lsh;->d:Lhi1;

    iget-object v11, v0, Lsh;->e:Lvn0;

    invoke-static/range {v6 .. v13}, Lcp3;->f(Lm08;Lkotlin/jvm/functions/Function1;Loz4;Lbg1;Lhi1;Lvn0;Laq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v20, p1

    check-cast v20, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object v14, v5

    check-cast v14, Lg35;

    move-object/from16 v18, v4

    check-cast v18, Ljava/lang/String;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v21

    iget-object v15, v0, Lsh;->b:Loz4;

    iget-object v1, v0, Lsh;->c:Lbg1;

    iget-object v3, v0, Lsh;->d:Lhi1;

    iget-object v0, v0, Lsh;->e:Lvn0;

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v21}, Lcp3;->c(Lg35;Loz4;Lbg1;Lhi1;Ljava/lang/String;Lvn0;Laq0;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
