.class public final synthetic Lgn9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lwe9;

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Led;

.field public final synthetic e:J

.field public final synthetic f:Ldx1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic r:Z


# direct methods
.method public synthetic constructor <init>(Lwe9;FZLed;JLdx1;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn9;->a:Lwe9;

    iput p2, p0, Lgn9;->b:F

    iput-boolean p3, p0, Lgn9;->c:Z

    iput-object p4, p0, Lgn9;->d:Led;

    iput-wide p5, p0, Lgn9;->e:J

    iput-object p7, p0, Lgn9;->f:Ldx1;

    iput-object p8, p0, Lgn9;->g:Ljava/lang/String;

    iput-object p9, p0, Lgn9;->h:Ljava/lang/String;

    iput-boolean p10, p0, Lgn9;->r:Z

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lix;

    move-object/from16 v7, p2

    check-cast v7, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v7, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v7, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lix;->c()F

    move-result v1

    const/high16 v2, 0x43c30000    # 390.0f

    div-float v5, v1, v2

    new-instance v8, Ljn9;

    iget-boolean v9, v0, Lgn9;->c:Z

    iget-object v10, v0, Lgn9;->d:Led;

    iget-wide v11, v0, Lgn9;->e:J

    iget-object v13, v0, Lgn9;->f:Ldx1;

    iget v14, v0, Lgn9;->b:F

    iget-object v15, v0, Lgn9;->g:Ljava/lang/String;

    iget-object v1, v0, Lgn9;->h:Ljava/lang/String;

    iget-boolean v2, v0, Lgn9;->r:Z

    move-object/from16 v16, v1

    move/from16 v17, v2

    invoke-direct/range {v8 .. v17}, Ljn9;-><init>(ZLed;JLdx1;FLjava/lang/String;Ljava/lang/String;Z)V

    const v1, -0xcbcd279

    invoke-static {v1, v8, v7}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    const/16 v8, 0x6180

    iget-object v2, v0, Lgn9;->a:Lwe9;

    const/high16 v4, 0x43c30000

    move v3, v14

    invoke-static/range {v2 .. v8}, Lqw;->l(Lwe9;FFFLvn0;Laq0;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Laq0;->X()V

    :goto_2
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
