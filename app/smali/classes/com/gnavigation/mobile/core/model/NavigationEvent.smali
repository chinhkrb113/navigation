.class public final Lcom/gnavigation/mobile/core/model/NavigationEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime La67;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gnavigation/mobile/core/model/NavigationEvent$$serializer;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/gnavigation/mobile/core/model/NavigationEvent;",
        "",
        "Companion",
        "$serializer",
        "com/gnavigation/mobile/core/model/j",
        "model"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/gnavigation/mobile/core/model/j;

.field public static final p:[Lt34;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Lr55;

.field public final e:Lho4;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/Long;

.field public final k:J

.field public final l:J

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/Integer;

.field public final o:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/gnavigation/mobile/core/model/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->Companion:Lcom/gnavigation/mobile/core/model/j;

    sget-object v0, Ln84;->PUBLICATION:Ln84;

    new-instance v1, Lq45;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lq45;-><init>(B)V

    invoke-static {v0, v1}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object v1

    new-instance v3, Lq45;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lq45;-><init>(B)V

    invoke-static {v0, v3}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object v0

    const/16 v3, 0xf

    new-array v3, v3, [Lt34;

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput-object v6, v3, v5

    const/4 v5, 0x1

    aput-object v6, v3, v5

    aput-object v6, v3, v2

    aput-object v1, v3, v4

    const/4 v1, 0x4

    aput-object v0, v3, v1

    const/4 v0, 0x5

    aput-object v6, v3, v0

    const/4 v0, 0x6

    aput-object v6, v3, v0

    const/4 v0, 0x7

    aput-object v6, v3, v0

    const/16 v0, 0x8

    aput-object v6, v3, v0

    const/16 v0, 0x9

    aput-object v6, v3, v0

    const/16 v0, 0xa

    aput-object v6, v3, v0

    const/16 v0, 0xb

    aput-object v6, v3, v0

    const/16 v0, 0xc

    aput-object v6, v3, v0

    const/16 v0, 0xd

    aput-object v6, v3, v0

    const/16 v0, 0xe

    aput-object v6, v3, v0

    sput-object v3, Lcom/gnavigation/mobile/core/model/NavigationEvent;->p:[Lt34;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;JLr55;Lho4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    and-int/lit16 v0, p1, 0xffe

    const/4 v1, 0x0

    const/16 v2, 0xffe

    if-ne v2, v0, :cond_4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    iput p2, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->a:I

    iput-object p3, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->b:Ljava/lang/String;

    iput-wide p4, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->c:J

    iput-object p6, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->d:Lr55;

    iput-object p7, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->e:Lho4;

    iput-object p8, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->f:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->g:Ljava/lang/String;

    iput-object p10, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->h:Ljava/lang/String;

    iput-object p11, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->i:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->j:Ljava/lang/Long;

    move-wide/from16 p2, p13

    iput-wide p2, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->k:J

    move-wide/from16 p2, p15

    iput-wide p2, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->l:J

    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->m:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->m:Ljava/lang/String;

    :goto_0
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->n:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->n:Ljava/lang/Integer;

    :goto_1
    and-int/lit16 p1, p1, 0x4000

    if-nez p1, :cond_3

    iput-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->o:Ljava/lang/Integer;

    return-void

    :cond_3
    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->o:Ljava/lang/Integer;

    return-void

    :cond_4
    sget-object p0, Lcom/gnavigation/mobile/core/model/NavigationEvent$$serializer;->INSTANCE:Lcom/gnavigation/mobile/core/model/NavigationEvent$$serializer;

    invoke-virtual {p0}, Lcom/gnavigation/mobile/core/model/NavigationEvent$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lyn4;->F0(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(ILjava/lang/String;JLr55;Lho4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput p1, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->a:I

    .line 89
    iput-object p2, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->b:Ljava/lang/String;

    .line 90
    iput-wide p3, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->c:J

    .line 91
    iput-object p5, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->d:Lr55;

    .line 92
    iput-object p6, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->e:Lho4;

    .line 93
    iput-object p7, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->f:Ljava/lang/Integer;

    .line 94
    iput-object p8, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->g:Ljava/lang/String;

    .line 95
    iput-object p9, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->h:Ljava/lang/String;

    .line 96
    iput-object p10, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->i:Ljava/lang/Integer;

    .line 97
    iput-object p11, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->j:Ljava/lang/Long;

    .line 98
    iput-wide p12, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->k:J

    .line 99
    iput-wide p14, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->l:J

    move-object/from16 p1, p16

    .line 100
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->m:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 101
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->n:Ljava/lang/Integer;

    move-object/from16 p1, p18

    .line 102
    iput-object p1, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->o:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLr55;Lho4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 22

    move/from16 v0, p18

    and-int/lit16 v1, v0, 0x2000

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object/from16 v20, v2

    goto :goto_0

    :cond_0
    move-object/from16 v20, p16

    :goto_0
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_1

    move-object/from16 v21, v2

    goto :goto_1

    :cond_1
    move-object/from16 v21, p17

    :goto_1
    const/4 v4, 0x1

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    move-wide/from16 v6, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-wide/from16 v15, p11

    move-wide/from16 v17, p13

    move-object/from16 v19, p15

    .line 103
    invoke-direct/range {v3 .. v21}, Lcom/gnavigation/mobile/core/model/NavigationEvent;-><init>(ILjava/lang/String;JLr55;Lho4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static a(Lcom/gnavigation/mobile/core/model/NavigationEvent;Ljava/lang/String;JLr55;Lho4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lcom/gnavigation/mobile/core/model/NavigationEvent;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p12

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v4, v0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->a:I

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->b:Ljava/lang/String;

    move-object v5, v3

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    :goto_0
    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_1

    iget-wide v6, v0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->c:J

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p2

    :goto_1
    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->d:Lr55;

    move-object v8, v3

    goto :goto_2

    :cond_2
    move-object/from16 v8, p4

    :goto_2
    and-int/lit8 v3, v1, 0x10

    if-eqz v3, :cond_3

    iget-object v3, v0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->e:Lho4;

    move-object v9, v3

    goto :goto_3

    :cond_3
    move-object/from16 v9, p5

    :goto_3
    and-int/lit8 v3, v1, 0x20

    if-eqz v3, :cond_4

    iget-object v3, v0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->f:Ljava/lang/Integer;

    move-object v10, v3

    goto :goto_4

    :cond_4
    move-object/from16 v10, p6

    :goto_4
    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_5

    iget-object v3, v0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->g:Ljava/lang/String;

    move-object v11, v3

    goto :goto_5

    :cond_5
    move-object/from16 v11, p7

    :goto_5
    and-int/lit16 v3, v1, 0x80

    if-eqz v3, :cond_6

    iget-object v3, v0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->h:Ljava/lang/String;

    move-object v12, v3

    goto :goto_6

    :cond_6
    move-object/from16 v12, p8

    :goto_6
    and-int/lit16 v3, v1, 0x100

    if-eqz v3, :cond_7

    iget-object v2, v0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->i:Ljava/lang/Integer;

    :cond_7
    move-object v13, v2

    iget-object v14, v0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->j:Ljava/lang/Long;

    iget-wide v2, v0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->k:J

    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_8

    move-wide v15, v2

    iget-wide v2, v0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->l:J

    move-wide/from16 v17, v2

    goto :goto_7

    :cond_8
    move-wide v15, v2

    move-wide/from16 v17, p9

    :goto_7
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->m:Ljava/lang/String;

    move-object/from16 v19, v2

    goto :goto_8

    :cond_9
    move-object/from16 v19, p11

    :goto_8
    and-int/lit16 v2, v1, 0x2000

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->n:Ljava/lang/Integer;

    move-object/from16 v20, v2

    goto :goto_9

    :cond_a
    move-object/from16 v20, v3

    :goto_9
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_b

    iget-object v3, v0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->o:Ljava/lang/Integer;

    :cond_b
    move-object/from16 v21, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/gnavigation/mobile/core/model/NavigationEvent;

    invoke-direct/range {v3 .. v21}, Lcom/gnavigation/mobile/core/model/NavigationEvent;-><init>(ILjava/lang/String;JLr55;Lho4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/gnavigation/mobile/core/model/NavigationEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gnavigation/mobile/core/model/NavigationEvent;

    iget v1, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->a:I

    iget v3, p1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->c:J

    iget-wide v5, p1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->d:Lr55;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->d:Lr55;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->e:Lho4;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->e:Lho4;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->f:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->f:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->i:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->i:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->j:Ljava/lang/Long;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->j:Ljava/lang/Long;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->k:J

    iget-wide v5, p1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->k:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->l:J

    iget-wide v5, p1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->l:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->m:Ljava/lang/String;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->n:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->n:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->o:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/gnavigation/mobile/core/model/NavigationEvent;->o:Ljava/lang/Integer;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lhw6;->e(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->c:J

    invoke-static {v0, v1, v2, v3}, Lhw6;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->d:Lr55;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->e:Lho4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->f:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->g:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->h:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->i:Ljava/lang/Integer;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->j:Ljava/lang/Long;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->k:J

    invoke-static {v0, v1, v3, v4}, Lhw6;->d(IIJ)I

    move-result v0

    iget-wide v3, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->l:J

    invoke-static {v0, v1, v3, v4}, Lhw6;->d(IIJ)I

    move-result v0

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->m:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->n:Ljava/lang/Integer;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->o:Ljava/lang/Integer;

    if-nez p0, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NavigationEvent(protocolVersion="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sequence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", eventType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->d:Lr55;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maneuver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->e:Lho4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", distanceMeters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->f:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", primaryText="

    const-string v2, ", secondaryText="

    iget-object v3, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->h:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Ldr2;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", remainingDistanceMeters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->i:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", etaEpochMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->j:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceTimestampEpochMillis="

    const-string v2, ", createdAtEpochMillis="

    iget-wide v3, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->k:J

    invoke-static {v0, v1, v3, v4, v2}, Ldr2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v1, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->l:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", instructionDetailText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", roundaboutExitNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->n:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", roundaboutExitAngleDegrees="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;->o:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
