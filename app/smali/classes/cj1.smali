.class public final Lcj1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Integer;

.field public final c:Lon3;

.field public final d:B

.field public final e:Ljava/lang/String;

.field public final f:Lkotlin/jvm/functions/Function1;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:Lkotlin/jvm/functions/Function1;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/Integer;

.field public final n:Ljava/lang/String;

.field public final o:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lon3;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lw32;I)V
    .locals 5

    move/from16 v0, p16

    and-int/lit16 v1, v0, 0x800

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p12

    :goto_0
    and-int/lit16 v3, v0, 0x1000

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p13

    :goto_1
    and-int/lit16 v4, v0, 0x2000

    if-eqz v4, :cond_2

    const-string v4, ""

    goto :goto_2

    :cond_2
    move-object/from16 v4, p14

    :goto_2
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p15

    :goto_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcj1;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lcj1;->c:Lon3;

    iput-byte p4, p0, Lcj1;->d:B

    iput-object p5, p0, Lcj1;->e:Ljava/lang/String;

    iput-object p6, p0, Lcj1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcj1;->g:Ljava/lang/String;

    iput-object p8, p0, Lcj1;->h:Ljava/util/List;

    iput-object p9, p0, Lcj1;->i:Ljava/util/List;

    iput-object p10, p0, Lcj1;->j:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p11

    iput-object p1, p0, Lcj1;->k:Ljava/lang/String;

    iput-object v1, p0, Lcj1;->l:Ljava/lang/String;

    iput-object v3, p0, Lcj1;->m:Ljava/lang/Integer;

    iput-object v4, p0, Lcj1;->n:Ljava/lang/String;

    iput-object v2, p0, Lcj1;->o:Lkotlin/jvm/functions/Function1;

    return-void
.end method
