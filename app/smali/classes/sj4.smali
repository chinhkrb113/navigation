.class public abstract Lsj4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile A:Lnt1;

.field public static final B:[Ljava/lang/StackTraceElement;

.field public static final C:Ljava/lang/Object;

.field public static D:Z

.field public static E:I

.field public static volatile F:Z

.field public static final a:Ljm;

.field public static final b:Ljm;

.field public static final c:Lvn0;

.field public static final d:Lvn0;

.field public static final e:Lvn0;

.field public static final f:Lvn0;

.field public static final g:Lvn0;

.field public static final h:Lvn0;

.field public static final r:Lvn0;

.field public static final s:Lsp8;

.field public static final t:Lzr0;

.field public static final u:Lzr0;

.field public static final v:Lzr0;

.field public static final w:Lzr0;

.field public static final x:Lzr0;

.field public static final y:Loe1;

.field public static final z:Loe1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Ljm;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljm;-><init>(B)V

    sput-object v0, Lsj4;->a:Ljm;

    new-instance v0, Ljm;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljm;-><init>(B)V

    sput-object v0, Lsj4;->b:Ljm;

    new-instance v0, Lbo0;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lbo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, 0x648ac7ac

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lsj4;->c:Lvn0;

    new-instance v0, Lbo0;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lbo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, 0x5ae2f7a1

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    new-instance v0, Lbo0;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lbo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x5168b874

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lsj4;->d:Lvn0;

    new-instance v0, Lbo0;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lbo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, 0x8deb800

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lsj4;->e:Lvn0;

    new-instance v0, Lbo0;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lbo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, 0x2b0d67c7

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lsj4;->f:Lvn0;

    new-instance v0, Lbo0;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lbo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x46757575

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lsj4;->g:Lvn0;

    new-instance v0, Lbo0;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lbo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, -0x276c7adc

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lsj4;->h:Lvn0;

    new-instance v0, Lpo0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lpo0;-><init>(B)V

    new-instance v1, Lvn0;

    const v2, 0x482f4cd4

    invoke-direct {v1, v2, v3, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lsj4;->r:Lvn0;

    new-instance v0, Lsp8;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lsp8;-><init>(B)V

    sput-object v0, Lsj4;->s:Lsp8;

    new-instance v0, Lzr0;

    const-string v1, "COMPLETING_ALREADY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lzr0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lsj4;->t:Lzr0;

    new-instance v0, Lzr0;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1, v2}, Lzr0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lsj4;->u:Lzr0;

    new-instance v0, Lzr0;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1, v2}, Lzr0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lsj4;->v:Lzr0;

    new-instance v0, Lzr0;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1, v2}, Lzr0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lsj4;->w:Lzr0;

    new-instance v0, Lzr0;

    const-string v1, "SEALED"

    invoke-direct {v0, v1, v2}, Lzr0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lsj4;->x:Lzr0;

    new-instance v0, Loe1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loe1;-><init>(Z)V

    sput-object v0, Lsj4;->y:Loe1;

    new-instance v0, Loe1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Loe1;-><init>(Z)V

    sput-object v0, Lsj4;->z:Loe1;

    new-instance v0, Lp61;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lp61;-><init>(B)V

    sput-object v0, Lsj4;->A:Lnt1;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, Lsj4;->B:[Ljava/lang/StackTraceElement;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsj4;->C:Ljava/lang/Object;

    return-void
.end method

.method public static final A(ILaq0;)Led;
    .locals 4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lvq0;

    invoke-virtual {p1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v1, v2, :cond_0

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Landroid/util/TypedValue;

    const/4 v3, 0x1

    invoke-virtual {v0, p0, v1, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v1, v1, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    if-ne v3, v2, :cond_2

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v3, Led;

    invoke-direct {v3, p0}, Led;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Led;

    return-object v3
.end method

.method public static final B(Lzt6;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lh65;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string p0, "G Navigation"

    return-object p0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "Google Maps"

    return-object p0
.end method

.method public static final C(Ljava/lang/Double;JJJ)D
    .locals 8

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x3fe999999999999aL    # 0.8

    cmpg-double p0, v0, v2

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    add-long/2addr p1, p3

    add-long v2, p1, p5

    const-wide/16 v4, 0xfa

    const-wide/16 v6, 0x3a98

    invoke-static/range {v2 .. v7}, Lmm4;->E(JJJ)J

    move-result-wide p0

    long-to-double p0, p0

    const-wide p2, 0x408f400000000000L    # 1000.0

    div-double/2addr p0, p2

    mul-double/2addr p0, v0

    const-wide/high16 p2, 0x4054000000000000L    # 80.0

    cmpl-double p4, p0, p2

    if-lez p4, :cond_1

    return-wide p2

    :cond_1
    return-wide p0

    :cond_2
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static final D(ZZIZZZ)Ls55;
    .locals 0

    if-eqz p4, :cond_0

    sget-object p0, Ls55;->NOTIFICATION:Ls55;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p2}, Lsj4;->r(I)Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p5, :cond_1

    sget-object p0, Ls55;->OPEN_STREET_MAP:Ls55;

    return-object p0

    :cond_1
    if-eqz p3, :cond_2

    sget-object p0, Ls55;->NOTIFICATION:Ls55;

    return-object p0

    :cond_2
    sget-object p0, Ls55;->NONE:Ls55;

    return-object p0
.end method

.method public static E(Lfu5;)Lf67;
    .locals 34

    move-object/from16 v0, p0

    sget-object v1, Lf67;->g:Lf67;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lf67;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lfu5;->a:Ljava/util/List;

    if-ne v2, v3, :cond_0

    iget-object v2, v1, Lf67;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lfu5;->d:Ljava/util/List;

    if-ne v2, v3, :cond_0

    return-object v1

    :cond_0
    iget-object v5, v0, Lfu5;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    new-array v7, v1, [D

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    :goto_0
    if-ge v3, v1, :cond_1

    add-int/lit8 v4, v3, -0x1

    aget-wide v8, v7, v4

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loq2;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loq2;

    invoke-static {v4, v6}, Lls4;->E(Loq2;Loq2;)D

    move-result-wide v10

    add-double/2addr v10, v8

    aput-wide v10, v7, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lfu5;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v8, v1, [D

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_2

    const-wide/high16 v9, 0x7ff8000000000000L

    aput-wide v9, v8, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lfu5;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v3

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    add-int/lit8 v6, v3, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lxw6;

    const/16 v16, 0x1

    if-lez v3, :cond_4

    iget-object v2, v0, Lfu5;->d:Ljava/util/List;

    const-wide/16 v17, 0x0

    add-int/lit8 v9, v3, -0x1

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxw6;

    iget-wide v9, v2, Lxw6;->c:D

    cmpg-double v2, v9, v17

    if-gez v2, :cond_3

    move-wide/from16 v9, v17

    :cond_3
    add-double/2addr v11, v9

    goto :goto_3

    :cond_4
    const-wide/16 v17, 0x0

    :goto_3
    const-wide/high16 v9, 0x4069000000000000L

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    cmpl-double v2, v11, v17

    if-lez v2, :cond_6

    const-wide v19, 0x3ff3333333333333L    # 1.2

    mul-double v19, v19, v11

    add-double v19, v19, v13

    add-double v9, v19, v9

    goto :goto_4

    :cond_6
    const-wide v9, 0x7fefffffffffffffL

    :goto_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const-wide/high16 v19, 0x4049000000000000L

    move-object/from16 v21, v1

    move v1, v4

    :goto_5
    if-ge v1, v2, :cond_8

    aget-wide v22, v7, v1

    cmpl-double v22, v22, v9

    if-gtz v22, :cond_8

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v23, v1

    move-object/from16 v1, v22

    check-cast v1, Loq2;

    move/from16 v22, v2

    add-int/lit8 v2, v23, 0x1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    move/from16 v25, v2

    move-object/from16 v2, v24

    check-cast v2, Loq2;

    move/from16 v24, v3

    iget-object v3, v15, Lxw6;->b:Loq2;

    invoke-static {v1, v2, v3}, Lls4;->I(Loq2;Loq2;Loq2;)Lmz5;

    move-result-object v1

    iget-object v2, v1, Lmz5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v1, v1, Lmz5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    aget-wide v28, v7, v23

    aget-wide v26, v7, v25

    move-wide/from16 v32, v28

    invoke-static/range {v26 .. v33}, Lv61;->c(DDDD)D

    move-result-wide v26

    cmpl-double v1, v26, v13

    if-ltz v1, :cond_7

    cmpg-double v1, v2, v19

    if-gez v1, :cond_7

    aput-wide v26, v8, v24

    move-wide/from16 v19, v2

    :cond_7
    move/from16 v2, v22

    move/from16 v3, v24

    move/from16 v1, v25

    goto :goto_5

    :cond_8
    move/from16 v24, v3

    aget-wide v1, v8, v24

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_a

    aget-wide v13, v8, v24

    :goto_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    if-ge v4, v1, :cond_9

    add-int/lit8 v1, v4, 0x1

    aget-wide v2, v7, v1

    cmpg-double v2, v2, v13

    if-gez v2, :cond_9

    move v4, v1

    goto :goto_6

    :cond_9
    move v3, v6

    move-wide/from16 v11, v17

    :goto_7
    move-object/from16 v1, v21

    goto/16 :goto_2

    :cond_a
    move v3, v6

    goto :goto_7

    :cond_b
    new-instance v4, Lf67;

    iget-object v6, v0, Lfu5;->d:Ljava/util/List;

    const/16 v9, 0xd

    invoke-direct/range {v4 .. v9}, Lf67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v4, Lf67;->g:Lf67;

    return-object v4
.end method

.method public static final F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x5f

    const/16 v1, 0x2d

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "vi"

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p1

    :cond_0
    const-string/jumbo p1, "zh"

    invoke-static {v0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Lm68;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object p5

    :cond_1
    return-object p4

    :cond_2
    invoke-static {p2, p0}, Lm68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    return-object p3

    :cond_3
    return-object p0
.end method

.method public static final G(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {p2, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/res/Configuration;

    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lsj4;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x5f

    const/16 v1, 0x2d

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "vi"

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p2}, Lm68;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "en"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, p2}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_3

    :goto_1
    return-object p1

    :cond_3
    return-object p2
.end method

.method public static final K(Loz5;I)Loz5;
    .locals 4

    iget-wide v0, p0, Loz5;->a:D

    if-lez p1, :cond_1

    new-instance p0, Loz5;

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    cmpl-double p1, v0, v2

    if-lez p1, :cond_0

    move-wide v0, v2

    :cond_0
    invoke-direct {p0, v0, v1}, Loz5;-><init>(D)V

    return-object p0

    :cond_1
    new-instance p0, Loz5;

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    sub-double/2addr v0, v2

    const-wide/16 v2, 0x0

    cmpg-double p1, v0, v2

    if-gez p1, :cond_2

    move-wide v0, v2

    :cond_2
    invoke-direct {p0, v0, v1}, Loz5;-><init>(D)V

    return-object p0
.end method

.method public static final L(Lcom/gnavigation/mobile/MainActivity;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->N()Ly67;

    move-result-object v0

    check-cast v0, Lb97;

    iget-object v0, v0, Lb97;->h:Lmh6;

    iget-object v0, v0, Lmh6;->a:Llh7;

    invoke-interface {v0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb8;

    iget-object v0, v0, Lnb8;->L0:Ltr8;

    sget-object v1, Ltr8;->WEAR_OS:Ltr8;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    iput-boolean v2, p0, Lcom/gnavigation/mobile/MainActivity;->r0:Z

    iput-boolean v2, p0, Lcom/gnavigation/mobile/MainActivity;->k0:Z

    invoke-virtual {p0, v2}, Lcom/gnavigation/mobile/MainActivity;->s0(Z)V

    iput-boolean v2, p0, Lcom/gnavigation/mobile/MainActivity;->m0:Z

    const/4 p0, 0x1

    return p0
.end method

.method public static M(Landroid/content/Context;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "com.huawei.health"

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Loo6;

    invoke-direct {v2, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    instance-of v1, v1, Loo6;

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Lxj7;->w(Landroid/content/Context;)Ll53;

    move-result-object v1

    sget-object v2, Ll53;->COMPATIBLE:Ll53;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    return v3

    :cond_1
    :try_start_1
    new-instance v1, Lb97;

    invoke-direct {v1, p0}, Lb97;-><init>(Landroid/content/Context;)V

    iget-object p0, v1, Lb97;->h:Lmh6;

    iget-object p0, p0, Lmh6;->a:Llh7;

    invoke-interface {p0}, Llh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnb8;

    iget-object p0, p0, Lnb8;->L0:Ltr8;

    sget-object v1, Ltr8;->HUAWEI:Ltr8;

    if-ne p0, v1, :cond_2

    move v0, v3

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Loo6;

    if-eqz v1, :cond_3

    move-object p0, v0

    :cond_3
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final N(Lnb8;Ld18;)Lp67;
    .locals 3

    iget-object v0, p0, Lnb8;->N1:Lls6;

    new-instance v1, Lp67;

    invoke-direct {v1}, Lp67;-><init>()V

    iget-boolean v2, p0, Lnb8;->L1:Z

    if-eqz v2, :cond_0

    sget-object v2, Lyt6;->TOLL:Lyt6;

    invoke-virtual {v1, v2}, Lp67;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean p0, p0, Lnb8;->M1:Z

    if-eqz p0, :cond_1

    sget-object p0, Lyt6;->FERRY:Lyt6;

    invoke-virtual {v1, p0}, Lp67;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object p0, Ld18;->CAR:Ld18;

    sget-object v2, Ld18;->MOTORCYCLE:Ld18;

    filled-new-array {p0, v2}, [Ld18;

    move-result-object p0

    invoke-static {p0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    if-ne p1, v2, :cond_2

    iget-boolean p0, v0, Lls6;->d:Z

    goto :goto_0

    :cond_2
    iget-boolean p0, v0, Lls6;->a:Z

    :goto_0
    if-eqz p0, :cond_3

    sget-object p0, Lyt6;->HIGHWAY:Lyt6;

    invoke-virtual {v1, p0}, Lp67;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object p0, Lyt6;->UNPAVED:Lyt6;

    invoke-virtual {v1, p0}, Lp67;->add(Ljava/lang/Object;)Z

    if-ne p1, v2, :cond_4

    iget-boolean p0, v0, Lls6;->c:Z

    if-eqz p0, :cond_4

    sget-object p0, Lyt6;->DIFFICULT_TURNS:Lyt6;

    invoke-virtual {v1, p0}, Lp67;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v1}, Lul4;->p(Lp67;)Lp67;

    move-result-object p0

    return-object p0
.end method

.method public static O(Ld18;)Lzt6;
    .locals 3

    sget-object v0, Lh67;->a:Lh67;

    const-string v1, "routing.gnav"

    invoke-static {v0, v1}, Lh67;->b(Lh67;Ljava/lang/String;)Z

    move-result v1

    const-string v2, "maps.google_traffic"

    invoke-static {v0, v2}, Lh67;->b(Lh67;Ljava/lang/String;)Z

    move-result v0

    sget-object v2, Ld18;->CAR:Ld18;

    if-eq p0, v2, :cond_1

    sget-object v2, Ld18;->MOTORCYCLE:Ld18;

    if-eq p0, v2, :cond_1

    if-eqz v1, :cond_0

    sget-object p0, Lzt6;->GNAV:Lzt6;

    return-object p0

    :cond_0
    sget-object p0, Lzt6;->GOOGLE_ROUTES:Lzt6;

    return-object p0

    :cond_1
    if-eqz v0, :cond_2

    sget-object p0, Lzt6;->GOOGLE_ROUTES:Lzt6;

    return-object p0

    :cond_2
    if-eqz v1, :cond_3

    sget-object p0, Lzt6;->GNAV:Lzt6;

    return-object p0

    :cond_3
    sget-object p0, Lzt6;->GOOGLE_ROUTES:Lzt6;

    return-object p0
.end method

.method public static final P(Ljava/util/List;Loq2;)Ljava/lang/Double;
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    invoke-static {v0, v1, p1, p0}, Lve7;->l(DLoq2;Ljava/util/List;)D

    move-result-wide v2

    const-wide v4, 0x4046800000000000L    # 45.0

    invoke-static {v4, v5, p1, p0}, Lve7;->b(DLoq2;Ljava/util/List;)Loq2;

    move-result-object p1

    invoke-static {v0, v1, p1, p0}, Lve7;->l(DLoq2;Ljava/util/List;)D

    move-result-wide p0

    sub-double/2addr v2, p0

    const-wide p0, 0x4076800000000000L    # 360.0

    rem-double/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    sub-double/2addr p0, v0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static final Q(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 5

    new-instance v0, Lfn4;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lfn4;-><init>(B)V

    invoke-static {v0, p0}, Lr57;->a0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lp57;

    move-result-object p0

    new-instance v0, Lfn4;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lfn4;-><init>(B)V

    invoke-static {p0, v0}, Lr57;->b0(Lp57;Lkotlin/jvm/functions/Function1;)Lol1;

    move-result-object p0

    invoke-static {p0}, Lr57;->f0(Lp57;)Ljava/util/Set;

    move-result-object p0

    const-string v0, "ROUTING_SIGN_IN_REQUIRED"

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "H\u00e3y \u0111\u0103ng nh\u1eadp t\u00e0i kho\u1ea3n G Navigation \u0111\u1ec3 t\u00ednh tuy\u1ebfn."

    return-object p0

    :cond_0
    const-string v0, "ROUTING_SIGNED_IN_ELSEWHERE"

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "T\u00e0i kho\u1ea3n \u0111\u00e3 \u0111\u0103ng nh\u1eadp tr\u00ean \u0111i\u1ec7n tho\u1ea1i kh\u00e1c n\u00ean m\u00e1y n\u00e0y \u0111\u00e3 \u0111\u01b0\u1ee3c \u0111\u0103ng xu\u1ea5t. H\u00e3y \u0111\u0103ng nh\u1eadp l\u1ea1i \u0111\u1ec3 t\u00ednh tuy\u1ebfn."

    return-object p0

    :cond_1
    const-string v0, "ROUTING_PREMIUM_REQUIRED"

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "T\u00e0i kho\u1ea3n ch\u01b0a c\u00f3 quy\u1ec1n d\u00f9ng d\u1eabn \u0111\u01b0\u1eddng. H\u00e3y m\u1edf m\u00e0n h\u00ecnh g\u00f3i d\u00f9ng \u0111\u1ec3 k\u00edch ho\u1ea1t."

    return-object p0

    :cond_2
    const-string v0, "ROUTING_ACCOUNT_DAILY_LIMIT"

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "T\u00e0i kho\u1ea3n \u0111\u00e3 d\u00f9ng h\u1ebft l\u01b0\u1ee3t t\u00ednh tuy\u1ebfn trong ng\u00e0y. L\u01b0\u1ee3t m\u1edbi \u0111\u01b0\u1ee3c c\u1ea5p l\u1ea1i sau n\u1eeda \u0111\u00eam."

    return-object p0

    :cond_3
    const-string v0, "ROUTING_API_KEY_MISSING"

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "B\u1ea3n d\u1ef1ng \u0111ang thi\u1ebfu kh\u00f3a d\u1ecbch v\u1ee5 t\u00ednh tuy\u1ebfn. Vui l\u00f2ng c\u00e0i l\u1ea1i b\u1ea3n \u0111\u00e3 c\u1ea5u h\u00ecnh \u0111\u00fang."

    return-object p0

    :cond_4
    const-string v0, "ROUTING_GOOGLE_API_DISABLED"

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "ROUTING_GOOGLE_PERMISSION_DENIED"

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_4

    :cond_5
    const-string v0, "ROUTING_GOOGLE_INVALID_ARGUMENT"

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p0, "Google t\u1eeb ch\u1ed1i y\u00eau c\u1ea7u t\u00ednh tuy\u1ebfn n\u00e0y. H\u00e3y \u0111\u1ed5i \u0111i\u1ec3m \u0111\u1ebfn ho\u1eb7c \u0111i\u1ec3m \u0111i."

    return-object p0

    :cond_6
    const-string v0, "ROUTING_MOTORCYCLE_HIGHWAY_UNSAFE"

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p0, "Tuy\u1ebfn t\u00ecm \u0111\u01b0\u1ee3c c\u00f3 \u0111o\u1ea1n cao t\u1ed1c kh\u00f4ng d\u00e0nh cho xe m\u00e1y n\u00ean \u1ee9ng d\u1ee5ng \u0111\u00e3 t\u1eeb ch\u1ed1i."

    return-object p0

    :cond_7
    const-string v0, "ROUTING_TRAFFIC_RULES_BLOCKED"

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p0, "Tuy\u1ebfn \u0111i qua \u0111o\u1ea1n \u0111\u01b0\u1eddng ho\u1eb7c h\u01b0\u1edbng r\u1ebd \u0111ang b\u1ecb c\u1ea5m cho ph\u01b0\u01a1ng ti\u1ec7n n\u00e0y. H\u00e3y \u0111\u1ed5i \u0111i\u1ec3m \u0111i, \u0111i\u1ec3m \u0111\u1ebfn ho\u1eb7c th\u1eed l\u1ea1i sau."

    return-object p0

    :cond_8
    const-string v0, "ROUTING_TRAFFIC_RULES_UNAVAILABLE"

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "ROUTING_TRAFFIC_RULES_INVALID"

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_3

    :cond_9
    const-string v0, "ROUTING_HTTP_429"

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string p0, "M\u00e1y ch\u1ee7 t\u00ednh tuy\u1ebfn \u0111ang gi\u1edbi h\u1ea1n y\u00eau c\u1ea7u. Vui l\u00f2ng th\u1eed l\u1ea1i sau \u00edt ph\u00fat."

    return-object p0

    :cond_a
    const-string v0, "ROUTING_NO_ROUTE"

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "ROUTING_HTTP_400"

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_0

    :cond_b
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "ROUTING_SERVICE_"

    invoke-static {v3, v4, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_2

    :cond_d
    :goto_0
    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_1

    :cond_e
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "ROUTING_HTTP_5"

    invoke-static {v0, v2, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string p0, "M\u00e1y ch\u1ee7 t\u00ednh tuy\u1ebfn \u0111ang t\u1ea1m th\u1eddi gi\u00e1n \u0111o\u1ea1n. Vui l\u00f2ng th\u1eed l\u1ea1i sau."

    return-object p0

    :cond_10
    :goto_1
    const-string p0, "Kh\u00f4ng th\u1ec3 k\u1ebft n\u1ed1i m\u00e1y ch\u1ee7 t\u00ednh tuy\u1ebfn. Ki\u1ec3m tra m\u1ea1ng ho\u1eb7c th\u1eed l\u1ea1i."

    return-object p0

    :cond_11
    :goto_2
    const-string p0, "Kh\u00f4ng t\u00ecm th\u1ea5y tuy\u1ebfn ph\u00f9 h\u1ee3p cho ph\u01b0\u01a1ng ti\u1ec7n n\u00e0y. H\u00e3y \u0111\u1ed5i \u0111i\u1ec3m \u0111\u1ebfn ho\u1eb7c th\u1eed l\u1ea1i."

    return-object p0

    :cond_12
    :goto_3
    const-string p0, "Ch\u01b0a ki\u1ec3m tra \u0111\u01b0\u1ee3c c\u00e1c \u0111i\u1ec1u ch\u1ec9nh giao th\u00f4ng m\u1edbi nh\u1ea5t. H\u00e3y ki\u1ec3m tra m\u1ea1ng v\u00e0 th\u1eed t\u00ednh tuy\u1ebfn l\u1ea1i."

    return-object p0

    :cond_13
    :goto_4
    const-string p0, "D\u1ecbch v\u1ee5 t\u00ednh tuy\u1ebfn Google ch\u01b0a \u0111\u01b0\u1ee3c c\u1ea5p quy\u1ec1n cho b\u1ea3n d\u1ef1ng n\u00e0y."

    return-object p0
.end method

.method public static final R(Ltv6;)Ljava/lang/Integer;
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Ltv6;->e:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, Ltv6;->d:Lfh0;

    sget-object v4, Lfh0;->CAMERA:Lfh0;

    if-ne v3, v4, :cond_0

    iget-object p0, p0, Ltv6;->f:Lcu6;

    sget-object v3, Lcu6;->SPEED:Lcu6;

    if-ne p0, v3, :cond_0

    const/4 p0, 0x1

    if-gt p0, v2, :cond_0

    const/16 p0, 0xc9

    if-ge v2, p0, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static final S(Lri1;DD)Lri1;
    .locals 15

    new-instance v0, Lon3;

    const/4 v1, 0x0

    const/16 v2, 0x168

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lmn3;-><init>(III)V

    const/16 v2, 0xf

    invoke-static {v0, v2}, Lmm4;->i0(Lmn3;I)Lmn3;

    move-result-object v0

    invoke-static {v0}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    const-string v0, "sign-stack"

    invoke-static {v0}, Lri1;->b(Ljava/lang/String;)Lri1;

    move-result-object v0

    new-instance v2, Lri1;

    filled-new-array {v0}, [Lri1;

    move-result-object v0

    const-string v4, "to-number"

    invoke-direct {v2, v4, v0}, Lri1;-><init>(Ljava/lang/String;[Lri1;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lli1;

    invoke-direct {v7, v6}, Lli1;-><init>(Ljava/lang/Object;)V

    const-string v6, "sign-mirror"

    invoke-static {v6}, Lri1;->b(Ljava/lang/String;)Lri1;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lli1;

    invoke-direct {v9, v8}, Lli1;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x2

    new-array v10, v8, [Lri1;

    aput-object v6, v10, v1

    aput-object v9, v10, v3

    new-instance v6, Lri1;

    const-string v9, "coalesce"

    invoke-direct {v6, v9, v10}, Lri1;-><init>(Ljava/lang/String;[Lri1;)V

    new-instance v9, Lri1;

    filled-new-array {v6}, [Lri1;

    move-result-object v6

    invoke-direct {v9, v4, v6}, Lri1;-><init>(Ljava/lang/String;[Lri1;)V

    new-array v4, v8, [Lri1;

    aput-object v7, v4, v1

    aput-object v9, v4, v3

    new-instance v6, Lri1;

    const-string v7, "*"

    invoke-direct {v6, v7, v4}, Lri1;-><init>(Ljava/lang/String;[Lri1;)V

    filled-new-array {v2, v6}, [Lri1;

    move-result-object v2

    new-instance v12, Lri1;

    const-string v4, "+"

    invoke-direct {v12, v4, v2}, Lri1;-><init>(Ljava/lang/String;[Lri1;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v2, v4}, [Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/16 v7, 0xa

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    new-instance v9, Lon3;

    const/4 v10, 0x3

    invoke-direct {v9, v1, v10, v3}, Lmn3;-><init>(III)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_1
    move-object v13, v9

    check-cast v13, Lnn3;

    iget-boolean v14, v13, Lnn3;->c:Z

    if-eqz v14, :cond_2

    invoke-virtual {v13}, Lnn3;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-nez v8, :cond_1

    if-ge v14, v10, :cond_0

    :cond_1
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v11, v7}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    new-instance v11, Lq18;

    if-eqz v8, :cond_3

    move v13, v0

    goto :goto_3

    :cond_3
    move v13, v1

    :goto_3
    add-int/2addr v13, v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v11, v13, v10, v6}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v4, v9}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq18;

    iget-object v4, v3, Lq18;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v6, v3, Lq18;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v3, v3, Lq18;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v4, p0

    move-wide/from16 v6, p1

    move-wide/from16 v8, p3

    invoke-static/range {v4 .. v11}, Lsj4;->T(Lri1;Ljava/util/List;DDIZ)Lri1;

    move-result-object v10

    invoke-static {v3, v10}, Lri1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lpi1;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v4, p0

    move-wide/from16 v6, p1

    move-wide/from16 v8, p3

    invoke-static/range {v4 .. v11}, Lsj4;->T(Lri1;Ljava/util/List;DDIZ)Lri1;

    move-result-object p0

    new-array v1, v1, [Lpi1;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpi1;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpi1;

    invoke-static {v12, p0, v0}, Lri1;->f(Lri1;Lri1;[Lpi1;)Lri1;

    move-result-object p0

    return-object p0
.end method

.method public static final T(Lri1;Ljava/util/List;DDIZ)Lri1;
    .locals 18

    move/from16 v0, p6

    new-instance v1, Loi1;

    const-string v2, "linear"

    const/4 v3, 0x0

    new-array v4, v3, [Lri1;

    invoke-direct {v1, v2, v4}, Lri1;-><init>(Ljava/lang/String;[Lri1;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-double v6, v5

    move-wide/from16 v8, p2

    invoke-static {v6, v7, v8, v9}, Lcp3;->M(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    if-eqz p7, :cond_0

    const/high16 v10, 0x42340000

    goto :goto_1

    :cond_0
    const/high16 v10, 0x42700000

    :goto_1
    const/high16 v11, 0x42440000

    if-eqz p7, :cond_1

    move v12, v11

    goto :goto_2

    :cond_1
    const/high16 v12, 0x42800000

    :goto_2
    if-eqz p7, :cond_2

    goto :goto_3

    :cond_2
    const/high16 v11, 0x42a40000

    :goto_3
    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v10, v13

    const/high16 v13, 0x42880000    # 68.0f

    add-float/2addr v10, v13

    float-to-double v13, v10

    const/4 v10, 0x3

    invoke-static {v0, v3, v10}, Lmm4;->C(III)I

    move-result v15

    rem-int/lit8 v15, v15, 0x2

    move-object/from16 p1, v4

    int-to-double v3, v15

    move v15, v11

    float-to-double v10, v12

    mul-double/2addr v3, v10

    add-double/2addr v3, v13

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static {v0, v11, v10}, Lmm4;->C(III)I

    move-result v10

    div-int/lit8 v10, v10, 0x2

    int-to-double v10, v10

    float-to-double v12, v15

    mul-double/2addr v10, v12

    const-wide/high16 v12, 0x4044000000000000L    # 40.0

    add-double/2addr v10, v12

    const/4 v12, 0x1

    if-eqz p7, :cond_3

    const/4 v13, -0x1

    goto :goto_4

    :cond_3
    move v13, v12

    :goto_4
    int-to-double v13, v13

    mul-double/2addr v10, v13

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double/2addr v13, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    mul-double v16, v16, v10

    sub-double v13, v13, v16

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    neg-double v3, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    mul-double/2addr v14, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double/2addr v3, v10

    sub-double/2addr v14, v3

    add-double v14, v14, p4

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    double-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v6, v3}, [Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lri1;

    new-instance v6, Lmi1;

    invoke-direct {v6, v3}, Lli1;-><init>(Ljava/lang/Object;)V

    new-array v3, v12, [Lri1;

    const/4 v11, 0x0

    aput-object v6, v3, v11

    const-string v6, "literal"

    invoke-direct {v4, v6, v3}, Lri1;-><init>(Ljava/lang/String;[Lri1;)V

    invoke-static {v5, v4}, Lri1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lpi1;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p1

    move v3, v11

    goto/16 :goto_0

    :cond_4
    move v11, v3

    new-array v0, v11, [Lpi1;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpi1;

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpi1;

    move-object/from16 v2, p0

    invoke-static {v1, v2, v0}, Lri1;->c(Loi1;Lri1;[Lpi1;)Lri1;

    move-result-object v0

    return-object v0
.end method

.method public static final U(Lwu2;Ljava/lang/Double;Lhx2;Ljava/lang/String;Ljava/lang/String;D)Lkw6;
    .locals 5

    iget-object p0, p0, Lwu2;->d:Ljava/util/Map;

    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljw6;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v1, v1, v3

    if-gtz v1, :cond_1

    invoke-static {p5, p6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v1, v1, v3

    if-gtz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    sub-double/2addr p5, v1

    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-wide/16 v1, 0x0

    cmpg-double v1, v1, p5

    if-gtz v1, :cond_1

    const-wide v1, 0x408f400000000000L    # 1000.0

    cmpg-double p5, p5, v1

    if-gtz p5, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    new-instance p5, Lkw6;

    invoke-virtual {p2, p1}, Lhx2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p5, p3, p4, p0, p1}, Lkw6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljw6;Ljava/lang/String;)V

    return-object p5

    :cond_2
    :goto_1
    return-object v0
.end method

.method public static final V(Ltv6;)Z
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, Ltv6;->d:Lfh0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lfh0;->ROAD_SIGN:Lfh0;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Ltv6;->g:Ljava/lang/String;

    const-string/jumbo v0, "traffic_light"

    invoke-static {p0, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static W(Ljava/lang/Object;)[B
    .locals 8

    new-instance v0, Lm16;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lvj7;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lm16;->a:Ljava/lang/Object;

    new-instance v2, Lkz0;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iput-object v3, v2, Lkz0;->b:Ljava/util/LinkedList;

    iput-object v2, v0, Lm16;->b:Ljava/lang/Object;

    invoke-static {p0}, Ll05;->b(Ljava/lang/Object;)Ll05;

    move-result-object p0

    invoke-virtual {v2, p0}, Lkz0;->d(Ll05;)Z

    invoke-virtual {v0, p0}, Lm16;->e(Ll05;)V

    iget p0, v1, Lvj7;->a:I

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk05;

    iget-object v5, v4, Lk05;->c:Ljava/lang/String;

    const-string v6, "UTF-8"

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    array-length v5, v5

    add-int/lit8 v5, v5, 0x3

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    iget-object v7, v4, Lk05;->c:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v7

    array-length v7, v7

    add-int/lit8 v7, v7, 0x1

    int-to-short v7, v7

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v4, v4, Lk05;->c:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    iget-object v0, v0, Lm16;->b:Ljava/lang/Object;

    check-cast v0, Lkz0;

    iget-object v1, v0, Lkz0;->b:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    iget v0, v0, Lkz0;->a:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll05;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ll05;->d()[B

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    instance-of v3, v2, Ld05;

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Ld05;

    invoke-interface {v3}, Ld05;->a()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    array-length v1, p0

    if-lez v1, :cond_3

    array-length v1, p0

    add-int/lit8 v1, v1, 0x10

    array-length v2, v0

    add-int/2addr v1, v2

    goto :goto_1

    :cond_3
    array-length v1, v0

    add-int/lit8 v1, v1, 0x8

    :goto_1
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    array-length v2, p0

    if-lez v2, :cond_4

    const v2, -0x54325433

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    array-length v2, p0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_4
    const p0, -0x25852586

    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    array-length p0, v0

    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method

.method public static final X(DJLjava/lang/Double;)Z
    .locals 4

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v0, v0, p2

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x5dd

    cmp-long p2, p2, v0

    if-gez p2, :cond_0

    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    cmpl-double p0, p2, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final Y(Ljava/lang/Double;DLjava/lang/Double;JJZ)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p8, :cond_3

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    add-long p3, p4, p6

    const-wide/16 p5, 0xfa

    const-wide/16 p7, 0x3a98

    invoke-static/range {p3 .. p8}, Lmm4;->E(JJJ)J

    move-result-wide p3

    const-wide p5, 0x3fe999999999999aL    # 0.8

    cmpl-double p5, v3, p5

    if-ltz p5, :cond_2

    long-to-double p3, p3

    mul-double/2addr v3, p3

    const-wide p3, 0x408f400000000000L    # 1000.0

    div-double v1, v3, p3

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p3

    add-double/2addr p3, v1

    cmpg-double p0, p3, p1

    if-gez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method public static final Z(ZLho4;Ljava/lang/Double;Ljava/lang/Double;JJLjava/lang/Double;Ljava/lang/Double;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lop4;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    :goto_0
    packed-switch p0, :pswitch_data_0

    return v0

    :pswitch_0    # 0x1 0x2 0x3 0x4 0x5 0x6 0x7 0x8 0x9 0xa 0xb 0xc 0xd 0xe 0xf 0x10 0x11 0x12 0x13 0x14 0x15 0x16 0x17 0x18
    if-eqz p9, :cond_1

    if-eqz p8, :cond_2

    invoke-virtual {p8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-virtual {p9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p8

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    add-double/2addr p8, v1

    cmpg-double p0, p0, p8

    if-gtz p0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    const-wide/16 p8, 0x0

    cmpl-double p2, p0, p8

    if-lez p2, :cond_2

    invoke-static {p3, p4, p5, p6, p7}, Lsj4;->f0(Ljava/lang/Double;JJ)D

    move-result-wide p2

    cmpg-double p0, p0, p2

    if-gtz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
        :pswitch_0    # 0x2
        :pswitch_0    # 0x3
        :pswitch_0    # 0x4
        :pswitch_0    # 0x5
        :pswitch_0    # 0x6
        :pswitch_0    # 0x7
        :pswitch_0    # 0x8
        :pswitch_0    # 0x9
        :pswitch_0    # 0xa
        :pswitch_0    # 0xb
        :pswitch_0    # 0xc
        :pswitch_0    # 0xd
        :pswitch_0    # 0xe
        :pswitch_0    # 0xf
        :pswitch_0    # 0x10
        :pswitch_0    # 0x11
        :pswitch_0    # 0x12
        :pswitch_0    # 0x13
        :pswitch_0    # 0x14
        :pswitch_0    # 0x15
        :pswitch_0    # 0x16
        :pswitch_0    # 0x17
        :pswitch_0    # 0x18
    .end packed-switch
.end method

.method public static final a0(Ljava/lang/String;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/MapAnchorPayload;Loq2;JLjava/lang/Double;Ljava/lang/Double;JJJLjava/lang/Double;Ljava/lang/Double;DLjava/lang/Double;)Z
    .locals 28

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->c:D

    iget v5, v0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->e:I

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    :cond_0
    const/16 v17, 0x1

    goto/16 :goto_b

    :cond_1
    if-eqz p14, :cond_2

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    cmpg-double v7, v7, v9

    if-gtz v7, :cond_2

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    const-wide/high16 v8, 0x4028000000000000L

    if-eqz p15, :cond_3

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    cmpl-double v10, v10, v8

    if-ltz v10, :cond_3

    const/4 v10, 0x1

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    if-nez v7, :cond_5

    if-eqz v10, :cond_4

    goto :goto_2

    :cond_4
    const-wide/16 v11, 0xdac

    goto :goto_3

    :cond_5
    :goto_2
    const-wide/16 v11, 0x4b0

    :goto_3
    cmp-long v11, p4, v11

    if-gez v11, :cond_6

    :goto_4
    const/16 p0, 0x0

    goto/16 :goto_a

    :cond_6
    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    iget-wide v11, v0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->a:D

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    iget-wide v13, v1, Loq2;->a:D

    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    sub-double v15, v13, v11

    move-wide/from16 v18, v3

    const/16 v17, 0x1

    iget-wide v2, v1, Loq2;->b:D

    move/from16 p1, v7

    const/16 p0, 0x0

    iget-wide v6, v0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->b:D

    sub-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    div-double/2addr v15, v3

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    mul-double v24, v15, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    mul-double/2addr v11, v6

    div-double v20, v1, v3

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double v22, v1, v11

    invoke-static/range {v20 .. v25}, Lv61;->B(DDD)D

    move-result-wide v11

    const-wide/16 v13, 0x0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v11 .. v16}, Lmm4;->A(DDD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->asin(D)D

    move-result-wide v1

    const-wide v6, 0x41684dae00000000L    # 1.2742E7

    mul-double/2addr v1, v6

    const-wide/16 v6, 0x0

    if-eqz p6, :cond_8

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_5

    :cond_8
    move-wide v11, v6

    :goto_5
    const-wide v13, 0x3fe999999999999aL

    if-eqz p1, :cond_9

    cmpl-double v15, v11, v13

    if-gez v15, :cond_14

    const-wide/high16 v15, 0x4020000000000000L    # 8.0

    cmpl-double v15, v1, v15

    if-ltz v15, :cond_9

    goto/16 :goto_b

    :cond_9
    const-wide/high16 v15, 0x405e000000000000L

    const-wide v20, 0x4086800000000000L

    if-eqz p18, :cond_a

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    move-wide/from16 p14, v3

    goto :goto_7

    :cond_a
    if-gtz v5, :cond_b

    move-wide/from16 p14, v3

    :goto_6
    move-wide/from16 v22, v6

    goto :goto_7

    :cond_b
    move-wide/from16 p14, v3

    int-to-double v3, v5

    div-double v3, v20, v3

    mul-double v22, v18, v15

    div-double v22, v22, v3

    sub-double v22, v22, v1

    cmpg-double v3, v22, v6

    if-gez v3, :cond_c

    goto :goto_6

    :cond_c
    :goto_7
    add-long v3, p8, p10

    add-long v3, v3, p12

    const-wide/16 v24, 0xfa

    const-wide/16 v26, 0x3a98

    move-wide/from16 p8, v3

    move-wide/from16 p10, v24

    move-wide/from16 p12, v26

    invoke-static/range {p8 .. p13}, Lmm4;->E(JJJ)J

    move-result-wide v3

    long-to-double v3, v3

    const-wide v24, 0x408f400000000000L    # 1000.0

    div-double v3, v3, v24

    mul-double/2addr v3, v11

    add-double v3, v3, p16

    cmpg-double v3, v22, v3

    if-gtz v3, :cond_d

    goto :goto_b

    :cond_d
    if-nez p6, :cond_10

    if-gtz v5, :cond_e

    goto :goto_8

    :cond_e
    int-to-double v3, v5

    div-double v20, v20, v3

    mul-double v3, v18, v15

    div-double v3, v3, v20

    sub-double/2addr v3, v6

    cmpg-double v5, v3, v6

    if-gez v5, :cond_f

    goto :goto_8

    :cond_f
    move-wide v6, v3

    :goto_8
    const-wide v3, 0x3fe4cccccccccccdL    # 0.65

    mul-double/2addr v6, v3

    cmpl-double v1, v1, v6

    if-ltz v1, :cond_10

    goto :goto_b

    :cond_10
    cmpl-double v1, v11, v13

    if-ltz v1, :cond_11

    const-wide/16 v1, 0x2ee0

    cmp-long v1, p4, v1

    if-ltz v1, :cond_11

    goto :goto_b

    :cond_11
    cmpl-double v1, v11, p14

    if-ltz v1, :cond_13

    if-eqz p7, :cond_13

    iget-wide v0, v0, Lcom/gnavigation/mobile/core/model/MapAnchorPayload;->d:D

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    sub-double/2addr v0, v2

    const-wide v2, 0x4076800000000000L    # 360.0

    rem-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    sub-double/2addr v2, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    if-eqz v10, :cond_12

    goto :goto_9

    :cond_12
    const-wide/high16 v8, 0x4039000000000000L    # 25.0

    :goto_9
    cmpl-double v0, v0, v8

    if-ltz v0, :cond_13

    goto :goto_b

    :cond_13
    :goto_a
    return p0

    :cond_14
    :goto_b
    return v17
.end method

.method public static synthetic b0(Ljava/lang/String;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/MapAnchorPayload;Loq2;JLjava/lang/Double;Ljava/lang/Double;JJJDLjava/lang/Double;I)Z
    .locals 22

    move/from16 v0, p17

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_0

    const-wide/high16 v1, 0x4034000000000000L

    move-wide/from16 v19, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v19, p14

    :goto_0
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object/from16 v21, v0

    goto :goto_1

    :cond_1
    move-object/from16 v21, p16

    :goto_1
    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-wide/from16 v7, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-wide/from16 v11, p8

    move-wide/from16 v13, p10

    move-wide/from16 v15, p12

    invoke-static/range {v3 .. v21}, Lsj4;->a0(Ljava/lang/String;Ljava/lang/String;Lcom/gnavigation/mobile/core/model/MapAnchorPayload;Loq2;JLjava/lang/Double;Ljava/lang/Double;JJJLjava/lang/Double;Ljava/lang/Double;DLjava/lang/Double;)Z

    move-result v0

    return v0
.end method

.method public static final c(Llu;Lnt1;Lnt1;Lnt1;Laq0;I)V
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p4

    const v1, 0x511f552f

    invoke-virtual {v0, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual {v0, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v0, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x493

    const/16 v7, 0x492

    if-eq v2, v7, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v11, Lsz;->l:Lvn0;

    new-instance v2, Lgz9;

    const/16 v7, 0x1c

    invoke-direct {v2, v3, v4, v5, v7}, Lgz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v7, -0x16175b9a

    invoke-static {v7, v2, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v12

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v1, v1, 0xe

    const/high16 v2, 0x301b0000

    or-int v20, v1, v2

    const/16 v21, 0x0

    const/16 v22, 0x1d9e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v6 .. v22}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    goto :goto_5

    :cond_5
    invoke-virtual/range {p4 .. p4}, Laq0;->X()V

    :goto_5
    invoke-virtual/range {p4 .. p4}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v0, Lm89;

    const/16 v1, 0x1a

    move-object/from16 v6, p3

    move/from16 v2, p5

    invoke-direct/range {v0 .. v6}, Lm89;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method

.method public static final c0(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x800

    if-gt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_3

    :try_start_0
    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "https"

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    new-instance v2, Loo6;

    invoke-direct {v2, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_3
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v1, Loo6;

    if-eqz v3, :cond_2

    move-object v1, v2

    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v0, p0

    :cond_3
    return-object v0
.end method

.method public static d0(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;
    .locals 7

    and-int/lit8 v0, p1, 0x1

    const/16 v1, 0x60

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    :cond_1
    instance-of p1, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p1, :cond_4

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    if-ne v0, p1, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-ne v1, p1, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, v0, v1, p1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "bitmap is null"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->top:I

    iget v4, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {p0, v6, v6, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, v2, v3, v4, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v5
.end method

.method public static e0(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "Clear"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "Src"

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const-string p0, "Dst"

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    const-string p0, "SrcOver"

    return-object p0

    :cond_3
    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    const-string p0, "DstOver"

    return-object p0

    :cond_4
    const/4 v0, 0x5

    if-ne p0, v0, :cond_5

    const-string p0, "SrcIn"

    return-object p0

    :cond_5
    const/4 v0, 0x6

    if-ne p0, v0, :cond_6

    const-string p0, "DstIn"

    return-object p0

    :cond_6
    const/4 v0, 0x7

    if-ne p0, v0, :cond_7

    const-string p0, "SrcOut"

    return-object p0

    :cond_7
    const/16 v0, 0x8

    if-ne p0, v0, :cond_8

    const-string p0, "DstOut"

    return-object p0

    :cond_8
    const/16 v0, 0x9

    if-ne p0, v0, :cond_9

    const-string p0, "SrcAtop"

    return-object p0

    :cond_9
    const/16 v0, 0xa

    if-ne p0, v0, :cond_a

    const-string p0, "DstAtop"

    return-object p0

    :cond_a
    const/16 v0, 0xb

    if-ne p0, v0, :cond_b

    const-string p0, "Xor"

    return-object p0

    :cond_b
    const/16 v0, 0xc

    if-ne p0, v0, :cond_c

    const-string p0, "Plus"

    return-object p0

    :cond_c
    const/16 v0, 0xd

    if-ne p0, v0, :cond_d

    const-string p0, "Modulate"

    return-object p0

    :cond_d
    const/16 v0, 0xe

    if-ne p0, v0, :cond_e

    const-string p0, "Screen"

    return-object p0

    :cond_e
    const/16 v0, 0xf

    if-ne p0, v0, :cond_f

    const-string p0, "Overlay"

    return-object p0

    :cond_f
    const/16 v0, 0x10

    if-ne p0, v0, :cond_10

    const-string p0, "Darken"

    return-object p0

    :cond_10
    const/16 v0, 0x11

    if-ne p0, v0, :cond_11

    const-string p0, "Lighten"

    return-object p0

    :cond_11
    const/16 v0, 0x12

    if-ne p0, v0, :cond_12

    const-string p0, "ColorDodge"

    return-object p0

    :cond_12
    const/16 v0, 0x13

    if-ne p0, v0, :cond_13

    const-string p0, "ColorBurn"

    return-object p0

    :cond_13
    const/16 v0, 0x14

    if-ne p0, v0, :cond_14

    const-string p0, "HardLight"

    return-object p0

    :cond_14
    const/16 v0, 0x15

    if-ne p0, v0, :cond_15

    const-string p0, "Softlight"

    return-object p0

    :cond_15
    const/16 v0, 0x16

    if-ne p0, v0, :cond_16

    const-string p0, "Difference"

    return-object p0

    :cond_16
    const/16 v0, 0x17

    if-ne p0, v0, :cond_17

    const-string p0, "Exclusion"

    return-object p0

    :cond_17
    const/16 v0, 0x18

    if-ne p0, v0, :cond_18

    const-string p0, "Multiply"

    return-object p0

    :cond_18
    const/16 v0, 0x19

    if-ne p0, v0, :cond_19

    const-string p0, "Hue"

    return-object p0

    :cond_19
    const/16 v0, 0x1a

    if-ne p0, v0, :cond_1a

    const-string p0, "Saturation"

    return-object p0

    :cond_1a
    const/16 v0, 0x1b

    if-ne p0, v0, :cond_1b

    const-string p0, "Color"

    return-object p0

    :cond_1b
    const/16 v0, 0x1c

    if-ne p0, v0, :cond_1c

    const-string p0, "Luminosity"

    return-object p0

    :cond_1c
    const-string p0, "Unknown"

    return-object p0
.end method

.method public static final f0(Ljava/lang/Double;JJ)D
    .locals 16

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpg-double v4, v2, v0

    if-gez v4, :cond_0

    goto :goto_0

    :cond_0
    move-wide v0, v2

    :cond_1
    :goto_0
    move-wide v2, v0

    add-long v4, p1, p3

    const-wide/16 v6, 0xfa

    const-wide/16 v8, 0x3a98

    invoke-static/range {v4 .. v9}, Lmm4;->E(JJJ)J

    move-result-wide v0

    const-wide/16 v4, 0x7d0

    add-long/2addr v0, v4

    long-to-double v4, v0

    const-wide v6, 0x408f400000000000L

    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    invoke-static/range {v2 .. v9}, Li3;->a(DDDD)D

    move-result-wide v10

    const-wide/high16 v12, 0x4059000000000000L

    const-wide v14, 0x4066800000000000L    # 180.0

    invoke-static/range {v10 .. v15}, Lmm4;->A(DDD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final g0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lgk3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lgk3;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, v0, Lgk3;->a:Lfk3;

    :cond_1
    return-object p0
.end method

.method public static final h(Lnt1;Le71;Lvn0;Laq0;I)V
    .locals 17

    move-object/from16 v0, p3

    move/from16 v4, p4

    const v1, 0x3145f7ad

    invoke-virtual {v0, v1}, Laq0;->e0(I)Laq0;

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v4

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v3, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    move-object/from16 v7, p1

    if-nez v5, :cond_3

    invoke-virtual {v0, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v4, 0x180

    move-object/from16 v13, p2

    if-nez v5, :cond_5

    invoke-virtual {v0, v13}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    and-int/lit16 v5, v3, 0x93

    const/16 v6, 0x92

    const/4 v14, 0x0

    if-eq v5, v6, :cond_6

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    move v5, v14

    :goto_4
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v0, v6, v5}, Laq0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzc1;

    invoke-virtual {v0, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroid/view/View;

    sget-object v5, Ltq0;->h:Lzc1;

    invoke-virtual {v0, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lw31;

    sget-object v5, Ltq0;->n:Lzc1;

    invoke-virtual {v0, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lk24;

    invoke-virtual {v0}, Laq0;->c()Lyp0;

    move-result-object v5

    invoke-static/range {p2 .. p3}, Lwaa;->d0(Ljava/lang/Object;Laq0;)Lf35;

    move-result-object v6

    new-array v11, v14, [Ljava/lang/Object;

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v12, v2, :cond_7

    sget-object v12, Lob;->g:Lob;

    invoke-virtual {v0, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lnt1;

    const/16 v15, 0x30

    invoke-static {v11, v12, v0, v15}, Lwaa;->a0([Ljava/lang/Object;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/UUID;

    invoke-virtual {v0, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_8

    if-ne v15, v2, :cond_9

    :cond_8
    move-object v12, v5

    goto :goto_5

    :cond_9
    const/4 v8, 0x1

    goto :goto_6

    :goto_5
    new-instance v5, Li71;

    move-object/from16 v16, v6

    move-object v6, v1

    move-object/from16 v1, v16

    invoke-direct/range {v5 .. v11}, Li71;-><init>(Lnt1;Le71;Landroid/view/View;Lk24;Lw31;Ljava/util/UUID;)V

    new-instance v6, Lkc;

    invoke-direct {v6, v1, v14}, Lkc;-><init>(Lf35;B)V

    new-instance v1, Lvn0;

    const v7, 0x14ae31cc

    const/4 v8, 0x1

    invoke-direct {v1, v7, v8, v6}, Lvn0;-><init>(IZLjava/lang/Object;)V

    iget-object v6, v5, Li71;->h:Ld71;

    invoke-virtual {v6, v12}, Lj0;->setParentCompositionContext(Lhq0;)V

    iget-object v7, v6, Ld71;->s:Lg06;

    invoke-virtual {v7, v1}, Lg06;->setValue(Ljava/lang/Object;)V

    iput-boolean v8, v6, Ld71;->w:Z

    invoke-virtual {v6}, Lj0;->c()V

    invoke-virtual {v0, v5}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v15, v5

    :goto_6
    move-object v6, v15

    check-cast v6, Li71;

    invoke-virtual {v0, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_a

    if-ne v5, v2, :cond_b

    :cond_a
    new-instance v5, Lic;

    invoke-direct {v5, v6, v14}, Lic;-><init>(Li71;B)V

    invoke-virtual {v0, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v5, v0}, Lon4;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    invoke-virtual {v0, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v5, v3, 0xe

    const/4 v7, 0x4

    if-ne v5, v7, :cond_c

    move v5, v8

    goto :goto_7

    :cond_c
    move v5, v14

    :goto_7
    or-int/2addr v1, v5

    and-int/lit8 v3, v3, 0x70

    const/16 v5, 0x20

    if-ne v3, v5, :cond_d

    move v14, v8

    :cond_d
    or-int/2addr v1, v14

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v0, v3}, Laq0;->f(I)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_e

    if-ne v3, v2, :cond_f

    :cond_e
    new-instance v5, La2;

    const/4 v10, 0x1

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    invoke-direct/range {v5 .. v10}, La2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v5}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v3, v5

    :cond_f
    check-cast v3, Lnt1;

    invoke-static {v3, v0}, Lon4;->z(Lnt1;Laq0;)V

    goto :goto_8

    :cond_10
    invoke-virtual {v0}, Laq0;->X()V

    :goto_8
    invoke-virtual {v0}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Ljc;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v13

    invoke-direct/range {v0 .. v5}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Liu1;IB)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_11
    return-void
.end method

.method public static final h0(JJ)J
    .locals 6

    const-wide/16 v0, 0x3

    mul-long/2addr p0, v0

    const-wide/16 v2, 0x1

    const-wide/16 v4, 0x3a98

    move-wide v0, p2

    invoke-static/range {v0 .. v5}, Lmm4;->E(JJJ)J

    move-result-wide p2

    add-long/2addr p0, p2

    const-wide/16 p2, 0x4

    div-long v0, p0, p2

    const-wide/16 v2, 0xfa

    invoke-static/range {v0 .. v5}, Lmm4;->E(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final i(Loz4;Lbu1;Laq0;I)V
    .locals 9

    const v0, 0x4100086b

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p2, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Laq0;->U(IZ)Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lrp0;->a:Lsp8;

    if-ne v1, v4, :cond_3

    sget-object v1, Lmc;->b:Lmc;

    invoke-virtual {p2, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lwt4;

    shr-int/lit8 v4, v0, 0x3

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x180

    shl-int/2addr v0, v2

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v4

    iget-wide v4, p2, Laq0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p2}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {p2, p0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-virtual {p2}, Laq0;->g0()V

    iget-boolean v8, p2, Laq0;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {p2, v7}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Laq0;->p0()V

    :goto_3
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {p2, v7, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {p2, v1, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lnp0;->g:Ln;

    invoke-static {p2, v1, v4}, Lqj7;->j(Laq0;Ljava/lang/Integer;Lbu1;)V

    sget-object v1, Lnp0;->h:Laa0;

    invoke-static {p2, v1}, Lqj7;->l(Laq0;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lnp0;->d:Ln;

    invoke-static {p2, v1, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, p2, p1, v3}, Ldr2;->t(ILaq0;Lbu1;Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Laq0;->X()V

    :goto_4
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lx7;

    invoke-direct {v0, p0, p1, p3, v2}, Lx7;-><init>(Ljava/lang/Object;Lbu1;IB)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method

.method public static final j(ILaq0;Z)V
    .locals 7

    const v0, -0xbd13ec7

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p1, p2}, Laq0;->i(Z)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p0

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzc1;

    invoke-virtual {p1, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p1, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_2

    move v4, v5

    :cond_2
    or-int v0, v6, v4

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3

    sget-object v0, Lrp0;->a:Lsp8;

    if-ne v4, v0, :cond_4

    :cond_3
    new-instance v4, Lbr;

    invoke-direct {v4, v1, p2, v2}, Lbr;-><init>(Ljava/lang/Object;ZB)V

    invoke-virtual {p1, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v4, p1}, Lon4;->i(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Laq0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Laq0;->X()V

    :goto_2
    invoke-virtual {p1}, Laq0;->v()Lsi6;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Ljl0;

    const/16 v1, 0xa

    invoke-direct {v0, p2, p0, v1}, Ljl0;-><init>(ZIB)V

    iput-object v0, p1, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method

.method public static final k(Lx26;Lkotlin/jvm/functions/Function1;Lnt1;Laq0;I)V
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p3

    const v1, 0x6955b70e

    invoke-virtual {v0, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual {v0, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x93

    const/16 v6, 0x92

    if-eq v2, v6, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v10, Lsz;->g:Lvn0;

    new-instance v2, Le84;

    const/16 v6, 0xe

    invoke-direct {v2, v3, v4, v6}, Le84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v7, 0x21f0645

    invoke-static {v7, v2, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v11

    shr-int/lit8 v1, v1, 0x6

    and-int/2addr v1, v6

    const/high16 v2, 0x301b0000

    or-int v19, v1, v2

    const/16 v20, 0x180

    const/16 v21, 0xd9e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object/from16 v18, v0

    invoke-static/range {v5 .. v21}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    goto :goto_4

    :cond_4
    invoke-virtual/range {p3 .. p3}, Laq0;->X()V

    :goto_4
    invoke-virtual/range {p3 .. p3}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lgz9;

    const/16 v1, 0x1d

    move-object/from16 v5, p2

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lgz9;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_5
    return-void
.end method

.method public static final l(Lkk5;Loz4;Ljava/lang/String;Ljava/lang/String;Laq0;II)V
    .locals 46

    move-object/from16 v1, p0

    move-object/from16 v10, p4

    const v0, 0x2a9e9b69

    invoke-virtual {v10, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {v10, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_2

    or-int/lit8 v0, v0, 0x30

    :cond_1
    move-object/from16 v4, p1

    goto :goto_2

    :cond_2
    and-int/lit8 v4, p5, 0x30

    if-nez v4, :cond_1

    move-object/from16 v4, p1

    invoke-virtual {v10, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_1

    :cond_3
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    :goto_2
    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_4

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v6, p2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p2

    invoke-virtual {v10, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_3

    :cond_5
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v0, v7

    :goto_4
    and-int/lit8 v7, p6, 0x8

    if-nez v7, :cond_6

    move-object/from16 v7, p3

    invoke-virtual {v10, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x800

    goto :goto_5

    :cond_6
    move-object/from16 v7, p3

    :cond_7
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v0, v8

    and-int/lit16 v8, v0, 0x493

    const/16 v9, 0x492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v8, v9, :cond_8

    move v8, v11

    goto :goto_6

    :cond_8
    move v8, v12

    :goto_6
    and-int/2addr v0, v11

    invoke-virtual {v10, v0, v8}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v10}, Laq0;->Z()V

    and-int/lit8 v0, p5, 0x1

    sget-object v8, Llz4;->a:Llz4;

    if-eqz v0, :cond_a

    invoke-virtual {v10}, Laq0;->D()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v10}, Laq0;->X()V

    move-object v0, v4

    move-object v3, v6

    goto :goto_9

    :cond_a
    :goto_7
    if-eqz v3, :cond_b

    move-object v4, v8

    :cond_b
    if-eqz v5, :cond_c

    const-string v0, "offline-progress"

    goto :goto_8

    :cond_c
    move-object v0, v6

    :goto_8
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_d

    const-string v3, "-bytes"

    invoke-static {v0, v3}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v7, v3

    :cond_d
    move-object v3, v0

    move-object v0, v4

    :goto_9
    invoke-virtual {v10}, Laq0;->s()V

    const-wide/16 v4, 0x0

    const/16 v24, 0x0

    if-eqz v1, :cond_f

    iget-wide v13, v1, Lkk5;->e:J

    cmp-long v6, v13, v4

    if-gez v6, :cond_e

    move-wide v13, v4

    :cond_e
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v25, v6

    goto :goto_a

    :cond_f
    move-object/from16 v25, v24

    :goto_a
    const-string v6, "Required value was null."

    if-eqz v1, :cond_11

    iget-object v9, v1, Lkk5;->f:Ljava/lang/Long;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v4, v13, v4

    if-lez v4, :cond_11

    if-eqz v25, :cond_10

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v4, v13, v4

    if-ltz v4, :cond_11

    move-object/from16 v26, v9

    goto :goto_b

    :cond_10
    invoke-static {v6}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_11
    move-object/from16 v26, v24

    :goto_b
    const/high16 v4, 0x3f800000

    if-eqz v1, :cond_13

    iget-object v5, v1, Lkk5;->g:Ljava/lang/Float;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v13, 0x7f7fffff    # 3.4028235E38f

    cmpg-float v9, v9, v13

    if-gtz v9, :cond_12

    goto :goto_c

    :cond_12
    move-object/from16 v5, v24

    :goto_c
    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/4 v6, 0x0

    invoke-static {v5, v6, v4}, Lmm4;->B(FFF)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_d

    :cond_13
    if-eqz v26, :cond_15

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    if-eqz v25, :cond_14

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-double v5, v5

    long-to-double v13, v13

    div-double/2addr v5, v13

    double-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_d

    :cond_14
    invoke-static {v6}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_15
    move-object/from16 v5, v24

    :goto_d
    if-eqz v1, :cond_19

    iget-object v6, v1, Lkk5;->d:Llk5;

    sget-object v9, Llk5;->QUEUED:Llk5;

    if-eq v6, v9, :cond_19

    sget-object v9, Llk5;->DOWNLOADING:Llk5;

    if-ne v6, v9, :cond_16

    goto :goto_e

    :cond_16
    sget-object v9, Llk5;->DELETING:Llk5;

    if-eq v6, v9, :cond_19

    sget-object v9, Llk5;->PAUSED:Llk5;

    if-eq v6, v9, :cond_17

    sget-object v9, Llk5;->FAILED:Llk5;

    if-ne v6, v9, :cond_18

    :cond_17
    if-eqz v5, :cond_18

    goto :goto_e

    :cond_18
    move/from16 v27, v12

    goto :goto_f

    :cond_19
    :goto_e
    move/from16 v27, v11

    :goto_f
    if-eqz v5, :cond_1b

    if-eqz v27, :cond_1b

    if-eqz v1, :cond_1a

    iget-object v6, v1, Lkk5;->d:Llk5;

    goto :goto_10

    :cond_1a
    move-object/from16 v6, v24

    :goto_10
    sget-object v9, Llk5;->DELETING:Llk5;

    if-eq v6, v9, :cond_1b

    goto :goto_11

    :cond_1b
    move-object/from16 v5, v24

    :goto_11
    new-instance v6, Lmm;

    new-instance v9, Lfo0;

    const/16 v13, 0xa

    invoke-direct {v9, v13}, Lfo0;-><init>(B)V

    const/high16 v14, 0x41000000

    invoke-direct {v6, v14, v11, v9}, Lmm;-><init>(FZLbu1;)V

    sget-object v9, Le63;->x:Lwu;

    const/4 v14, 0x6

    invoke-static {v6, v9, v10, v14}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v6

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v14

    invoke-static {v10, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v15

    sget-object v16, Lop0;->k:Lnp0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, v7

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v10}, Laq0;->g0()V

    iget-boolean v2, v10, Laq0;->S:Z

    if-eqz v2, :cond_1c

    invoke-virtual {v10, v7}, Laq0;->m(Lnt1;)V

    goto :goto_12

    :cond_1c
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_12
    sget-object v2, Lnp0;->f:Ln;

    invoke-static {v10, v2, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v10, v6, v14}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v14, Lnp0;->g:Ln;

    iget-boolean v4, v10, Laq0;->S:Z

    if-nez v4, :cond_1d

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    :cond_1d
    invoke-static {v9, v10, v9, v14}, Li3;->A(ILaq0;ILn;)V

    :cond_1e
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v10, v4, v15}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz v1, :cond_1f

    iget-object v9, v1, Lkk5;->d:Llk5;

    goto :goto_13

    :cond_1f
    move-object/from16 v9, v24

    :goto_13
    if-nez v9, :cond_20

    const/4 v9, -0x1

    goto :goto_14

    :cond_20
    sget-object v11, Lli5;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v11, v9

    :goto_14
    packed-switch v9, :pswitch_data_0

    :pswitch_0    # 0x0
    const v0, 0x513bf2a8

    invoke-static {v0, v10, v12}, Lv61;->i(ILaq0;Z)Le50;

    move-result-object v0

    throw v0

    :pswitch_1    # 0x6
    const v9, 0x513c355b

    invoke-virtual {v10, v9}, Laq0;->d0(I)V

    const-string/jumbo v9, "\u0110ang xo\u00e1\u2026"

    const-string v11, "Deleting\u2026"

    invoke-static {v9, v11, v10}, Lsj4;->G(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v12}, Laq0;->r(Z)V

    goto :goto_15

    :pswitch_2    # 0x5
    const v9, 0x513c2989

    invoke-virtual {v10, v9}, Laq0;->d0(I)V

    const-string v9, "Ch\u01b0a t\u1ea3i xong"

    const-string v11, "Download incomplete"

    invoke-static {v9, v11, v10}, Lsj4;->G(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v12}, Laq0;->r(Z)V

    goto :goto_15

    :pswitch_3    # 0x4
    const v9, 0x513c1fd9

    invoke-virtual {v10, v9}, Laq0;->d0(I)V

    const-string/jumbo v9, "\u0110\u00e3 t\u1ea3i"

    const-string v11, "Downloaded"

    invoke-static {v9, v11, v10}, Lsj4;->G(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v12}, Laq0;->r(Z)V

    goto :goto_15

    :pswitch_4    # 0x3
    const v9, 0x513c163a

    invoke-virtual {v10, v9}, Laq0;->d0(I)V

    const-string/jumbo v9, "\u0110\u00e3 t\u1ea1m d\u1eebng"

    const-string v11, "Paused"

    invoke-static {v9, v11, v10}, Lsj4;->G(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v12}, Laq0;->r(Z)V

    goto :goto_15

    :pswitch_5    # 0x2
    const v9, 0x513c0bfe

    invoke-virtual {v10, v9}, Laq0;->d0(I)V

    const-string/jumbo v9, "\u0110ang t\u1ea3i\u2026"

    const-string v11, "Downloading\u2026"

    invoke-static {v9, v11, v10}, Lsj4;->G(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v12}, Laq0;->r(Z)V

    goto :goto_15

    :pswitch_6    # 0x1
    const v9, 0x513bffe8

    invoke-virtual {v10, v9}, Laq0;->d0(I)V

    const-string/jumbo v9, "\u0110ang ch\u1edd t\u1ea3i"

    const-string v11, "Waiting to download"

    invoke-static {v9, v11, v10}, Lsj4;->G(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v12}, Laq0;->r(Z)V

    goto :goto_15

    :pswitch_7    # -0x1
    const v9, 0x513bf541

    invoke-virtual {v10, v9}, Laq0;->d0(I)V

    const-string/jumbo v9, "\u0110ang chu\u1ea9n b\u1ecb\u2026"

    const-string v11, "Preparing\u2026"

    invoke-static {v9, v11, v10}, Lsj4;->G(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v12}, Laq0;->r(Z)V

    :goto_15
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "-status"

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v11

    invoke-static {v10}, Lan4;->N(Laq0;)Lj58;

    move-result-object v15

    iget-object v15, v15, Lj58;->m:Lpw7;

    if-eqz v1, :cond_21

    iget-object v13, v1, Lkk5;->d:Llk5;

    goto :goto_16

    :cond_21
    move-object/from16 v13, v24

    :goto_16
    sget-object v12, Llk5;->FAILED:Llk5;

    if-ne v13, v12, :cond_22

    const v12, 0x513c5138

    invoke-virtual {v10, v12}, Laq0;->d0(I)V

    invoke-static {v10}, Lan4;->K(Laq0;)Lne0;

    move-result-object v12

    iget-wide v12, v12, Lne0;->w:J

    move-object/from16 v28, v0

    const/4 v0, 0x0

    :goto_17
    invoke-virtual {v10, v0}, Laq0;->r(Z)V

    goto :goto_18

    :cond_22
    move-object/from16 v28, v0

    const/4 v0, 0x0

    const v12, 0x513c55da

    invoke-virtual {v10, v12}, Laq0;->d0(I)V

    invoke-static {v10}, Lan4;->K(Laq0;)Lne0;

    move-result-object v12

    iget-wide v12, v12, Lne0;->a:J

    goto :goto_17

    :goto_18
    const/16 v22, 0x0

    const v23, 0xfff8

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    const-wide/16 v6, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x0

    move-object/from16 v21, v2

    move-object v2, v9

    const-wide/16 v9, 0x0

    move-object/from16 v29, v3

    move-object v3, v11

    const/4 v11, 0x0

    move-object/from16 v31, v4

    move-object/from16 v30, v5

    move-wide v4, v12

    const-wide/16 v12, 0x0

    move-object/from16 v32, v14

    const/4 v14, 0x0

    move-object/from16 v33, v19

    move-object/from16 v19, v15

    const/4 v15, 0x0

    const/16 v34, 0x2

    const/16 v16, 0x0

    const/16 v35, 0x1

    const/16 v17, 0x0

    move-object/from16 v36, v18

    const/16 v18, 0x0

    move-object/from16 v37, v21

    const/16 v21, 0x0

    move-object/from16 v1, v20

    move-object/from16 v38, v30

    move-object/from16 v41, v31

    move-object/from16 v40, v32

    move-object/from16 v39, v33

    const/high16 v0, 0x3f800000

    move-object/from16 v20, p4

    invoke-static/range {v2 .. v23}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v10, v20

    if-eqz v25, :cond_2b

    const v2, -0x29b0a02c

    invoke-virtual {v10, v2}, Laq0;->d0(I)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {v10, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    if-eqz v26, :cond_23

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    goto :goto_19

    :cond_23
    move-object/from16 v2, v24

    :goto_19
    invoke-static {v1, v0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    new-instance v5, Lmm;

    new-instance v6, Lfo0;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, Lfo0;-><init>(B)V

    const/high16 v7, 0x41200000

    const/4 v8, 0x1

    invoke-direct {v5, v7, v8, v6}, Lmm;-><init>(FZLbu1;)V

    sget-object v6, Le63;->u:Lxu;

    const/16 v7, 0x36

    invoke-static {v5, v6, v10, v7}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object v5

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v6

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v7

    invoke-static {v10, v4}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v4

    invoke-virtual {v10}, Laq0;->g0()V

    iget-boolean v9, v10, Laq0;->S:Z

    if-eqz v9, :cond_24

    move-object/from16 v9, v36

    invoke-virtual {v10, v9}, Laq0;->m(Lnt1;)V

    :goto_1a
    move-object/from16 v9, v37

    goto :goto_1b

    :cond_24
    invoke-virtual {v10}, Laq0;->p0()V

    goto :goto_1a

    :goto_1b
    invoke-static {v10, v9, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v5, v39

    invoke-static {v10, v5, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-boolean v5, v10, Laq0;->S:Z

    if-nez v5, :cond_25

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_26

    :cond_25
    move-object/from16 v5, v40

    goto :goto_1d

    :cond_26
    :goto_1c
    move-object/from16 v5, v41

    goto :goto_1e

    :goto_1d
    invoke-static {v6, v10, v6, v5}, Li3;->A(ILaq0;ILn;)V

    goto :goto_1c

    :goto_1e
    invoke-static {v10, v5, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    move-object/from16 v4, p0

    if-eqz p0, :cond_27

    iget-object v5, v4, Lkk5;->d:Llk5;

    goto :goto_1f

    :cond_27
    move-object/from16 v5, v24

    :goto_1f
    sget-object v6, Llk5;->READY:Llk5;

    if-ne v5, v6, :cond_28

    const v2, 0x3e0a1db0

    invoke-virtual {v10, v2}, Laq0;->d0(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Dung l\u01b0\u1ee3ng: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Size: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v10}, Lsj4;->G(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Laq0;->r(Z)V

    goto :goto_20

    :cond_28
    const/4 v5, 0x0

    const-string v6, "Downloaded "

    const-string/jumbo v7, "\u0110\u00e3 t\u1ea3i "

    if-eqz v2, :cond_29

    const v9, 0x3e0a294a

    invoke-virtual {v10, v9}, Laq0;->d0(I)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " / "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v3, v7, v2}, Li3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2, v10}, Lsj4;->G(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v5}, Laq0;->r(Z)V

    goto :goto_20

    :cond_29
    const v2, 0x3e0a3650

    invoke-virtual {v10, v2}, Laq0;->d0(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v10}, Lsj4;->G(Ljava/lang/String;Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v5}, Laq0;->r(Z)V

    :goto_20
    new-instance v3, Lq34;

    invoke-direct {v3, v0, v8}, Lq34;-><init>(FZ)V

    move-object/from16 v6, p1

    invoke-static {v3, v6}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v3

    invoke-static {v10}, Lan4;->N(Laq0;)Lj58;

    move-result-object v7

    iget-object v7, v7, Lj58;->l:Lpw7;

    invoke-static {v10}, Lan4;->K(Laq0;)Lne0;

    move-result-object v9

    iget-wide v11, v9, Lne0;->s:J

    const/16 v22, 0x0

    const v23, 0xfff8

    move-object v9, v6

    move-object/from16 v19, v7

    const-wide/16 v6, 0x0

    move/from16 v42, v8

    const/4 v8, 0x0

    move-object v13, v9

    const-wide/16 v9, 0x0

    move/from16 v43, v5

    move-wide v4, v11

    const/4 v11, 0x0

    move-object v14, v13

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v25, v20

    move/from16 v0, v43

    move-object/from16 v20, p4

    invoke-static/range {v2 .. v23}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v10, v20

    move-object/from16 v2, v38

    if-eqz v2, :cond_2a

    const v3, 0x3e0a5655

    invoke-virtual {v10, v3}, Laq0;->d0(I)V

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v10, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Configuration;

    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3}, Ljava/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, v29

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "-percent"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v4

    invoke-static {v10}, Lan4;->N(Laq0;)Lj58;

    move-result-object v6

    iget-object v6, v6, Lj58;->m:Lpw7;

    const/16 v22, 0x0

    const v23, 0xfffc

    move-object/from16 v30, v2

    move-object v2, v3

    move-object v3, v4

    const-wide/16 v4, 0x0

    move-object/from16 v19, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, p4

    move-object/from16 v44, v29

    move-object/from16 v45, v30

    invoke-static/range {v2 .. v23}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v10, v20

    invoke-virtual {v10, v0}, Laq0;->r(Z)V

    :goto_21
    const/4 v8, 0x1

    goto :goto_22

    :cond_2a
    move-object/from16 v45, v2

    move-object/from16 v44, v29

    const v2, -0x7cbcb732

    invoke-virtual {v10, v2}, Laq0;->d0(I)V

    invoke-virtual {v10, v0}, Laq0;->r(Z)V

    goto :goto_21

    :goto_22
    invoke-virtual {v10, v8}, Laq0;->r(Z)V

    invoke-virtual {v10, v0}, Laq0;->r(Z)V

    goto :goto_23

    :cond_2b
    move-object/from16 v25, p1

    move-object/from16 v44, v29

    move-object/from16 v45, v38

    const/4 v0, 0x0

    const v2, -0x29a136d1

    invoke-virtual {v10, v2}, Laq0;->d0(I)V

    invoke-virtual {v10, v0}, Laq0;->r(Z)V

    :goto_23
    if-eqz v27, :cond_2f

    const v2, -0x29a0bb6c

    invoke-virtual {v10, v2}, Laq0;->d0(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v14, v44

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "-indicator"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v11

    move-object/from16 v2, v45

    if-eqz v2, :cond_2e

    const v3, 0x513cee9e

    invoke-virtual {v10, v3}, Laq0;->d0(I)V

    invoke-virtual {v10, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2c

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v4, v3, :cond_2d

    :cond_2c
    new-instance v4, Ljc3;

    const/4 v3, 0x2

    invoke-direct {v4, v2, v3}, Ljc3;-><init>(Ljava/lang/Float;B)V

    invoke-virtual {v10, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2d
    move-object v2, v4

    check-cast v2, Lnt1;

    const/4 v12, 0x0

    const/16 v13, 0x7c

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, v11

    move-object/from16 v11, p4

    invoke-static/range {v2 .. v13}, Lkb6;->b(Lnt1;Loz4;JJIFLkotlin/jvm/functions/Function1;Laq0;II)V

    move-object v10, v11

    invoke-virtual {v10, v0}, Laq0;->r(Z)V

    goto :goto_24

    :cond_2e
    const v2, 0x513cf960

    invoke-virtual {v10, v2}, Laq0;->d0(I)V

    const/4 v4, 0x0

    const/16 v5, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v2 .. v11}, Lkb6;->c(FIIIJJLaq0;Loz4;)V

    invoke-virtual {v10, v0}, Laq0;->r(Z)V

    :goto_24
    invoke-virtual {v10, v0}, Laq0;->r(Z)V

    :goto_25
    move-object/from16 v2, p0

    goto :goto_26

    :cond_2f
    move-object/from16 v14, v44

    const v2, -0x299d0d31

    invoke-virtual {v10, v2}, Laq0;->d0(I)V

    invoke-virtual {v10, v0}, Laq0;->r(Z)V

    goto :goto_25

    :goto_26
    if-eqz v2, :cond_30

    iget-object v3, v2, Lkk5;->h:Ljava/lang/String;

    if-eqz v3, :cond_30

    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_30

    goto :goto_27

    :cond_30
    move-object/from16 v3, v24

    :goto_27
    if-nez v3, :cond_31

    const v1, -0x299c3f18

    invoke-virtual {v10, v1}, Laq0;->d0(I)V

    invoke-virtual {v10, v0}, Laq0;->r(Z)V

    move-object/from16 v29, v14

    :goto_28
    const/4 v8, 0x1

    goto :goto_29

    :cond_31
    const v4, -0x299c3f17

    invoke-virtual {v10, v4}, Laq0;->d0(I)V

    invoke-static {v3, v10}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "-error"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v1

    invoke-static {v10}, Lan4;->N(Laq0;)Lj58;

    move-result-object v4

    iget-object v4, v4, Lj58;->l:Lpw7;

    invoke-static {v10}, Lan4;->K(Laq0;)Lne0;

    move-result-object v5

    iget-wide v5, v5, Lne0;->w:J

    const/16 v22, 0x0

    const v23, 0xfff8

    move-object/from16 v19, v4

    move-wide v4, v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v29, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, p4

    move-object v2, v3

    move-object v3, v1

    invoke-static/range {v2 .. v23}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v10, v20

    invoke-virtual {v10, v0}, Laq0;->r(Z)V

    goto :goto_28

    :goto_29
    invoke-virtual {v10, v8}, Laq0;->r(Z)V

    move-object/from16 v4, v25

    move-object/from16 v2, v28

    move-object/from16 v3, v29

    goto :goto_2a

    :cond_32
    invoke-virtual {v10}, Laq0;->X()V

    move-object v2, v4

    move-object v3, v6

    move-object v4, v7

    :goto_2a
    invoke-virtual {v10}, Laq0;->v()Lsi6;

    move-result-object v7

    if-eqz v7, :cond_33

    new-instance v0, Lki5;

    move-object/from16 v1, p0

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lki5;-><init>(Lkk5;Loz4;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v7, Lsi6;->d:Lbu1;

    :cond_33
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7    # -0x1
        :pswitch_0    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
    .end packed-switch
.end method

.method public static final m(Li46;Lnt1;Lnt1;Laq0;I)V
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    const v1, 0x57b8f86

    invoke-virtual {v0, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual {v0, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p4, v1

    invoke-virtual {v0, v4}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v1, v6

    invoke-virtual {v0, v5}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v1, v6

    and-int/lit16 v6, v1, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    if-eq v6, v7, :cond_3

    move v6, v8

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v6}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Lo20;

    invoke-direct {v6, v4, v8}, Lo20;-><init>(Lnt1;B)V

    const v7, 0x63a0c422

    invoke-static {v7, v6, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    new-instance v7, Lo20;

    invoke-direct {v7, v5, v2}, Lo20;-><init>(Lnt1;B)V

    const v2, 0x2c9a5960

    invoke-static {v2, v7, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v8

    sget-object v10, Lz03;->k:Lvn0;

    new-instance v2, Laq4;

    const/16 v7, 0xc

    invoke-direct {v2, v3, v7}, Laq4;-><init>(Ljava/lang/Object;B)V

    const v7, 0x5a10b93d

    invoke-static {v7, v2, v0}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v11

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0xe

    const v2, 0x30db0c30

    or-int v19, v1, v2

    const/16 v20, 0x0

    const/16 v21, 0x1d14

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v5 .. v21}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    goto :goto_4

    :cond_4
    invoke-virtual/range {p3 .. p3}, Laq0;->X()V

    :goto_4
    invoke-virtual/range {p3 .. p3}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lgz9;

    const/16 v1, 0xd

    move-object/from16 v5, p2

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lgz9;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_5
    return-void
.end method

.method public static final n(Lkotlin/jvm/functions/Function1;Laq0;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    const v1, 0x7c68b17c

    invoke-virtual {v14, v1}, Laq0;->e0(I)Laq0;

    invoke-virtual {v14, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v4, v1, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v2, :cond_1

    move v2, v6

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v14, v4, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    and-int/lit8 v1, v1, 0xe

    if-ne v1, v3, :cond_2

    move v5, v6

    :cond_2
    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_3

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v1, v2, :cond_4

    :cond_3
    new-instance v1, Ltx0;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, Ltx0;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v14, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lnt1;

    new-instance v2, Ld44;

    const/4 v4, 0x3

    invoke-direct {v2, v0, v4}, Ld44;-><init>(Lkotlin/jvm/functions/Function1;B)V

    const v4, 0x2c629e18

    invoke-static {v4, v2, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v2

    new-instance v4, Ld44;

    invoke-direct {v4, v0, v3}, Ld44;-><init>(Lkotlin/jvm/functions/Function1;B)V

    const v3, -0x340590aa

    invoke-static {v3, v4, v14}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v4

    sget-object v6, Lsz;->j:Lvn0;

    sget-object v7, Lsz;->k:Lvn0;

    const/16 v16, 0x0

    const/16 v17, 0x1d94

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v15, 0x301b0c30

    invoke-static/range {v1 .. v17}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    goto :goto_2

    :cond_5
    invoke-virtual/range {p1 .. p1}, Laq0;->X()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Laq0;->v()Lsi6;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Ld44;

    move/from16 v3, p2

    invoke-direct {v2, v3, v0}, Ld44;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v2, v1, Lsi6;->d:Lbu1;

    :cond_6
    return-void
.end method

.method public static final o(Lew6;Ljava/lang/Double;Ljava/lang/String;)Lew6;
    .locals 8

    iget-object v0, p0, Lew6;->d:Ljava/util/List;

    iget-object v1, p0, Lew6;->a:Ljava/util/List;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    move-object v6, p2

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv6;

    move-object v6, v4

    iget-wide v4, v6, Ltv6;->c:D

    invoke-static {v6}, Ldp3;->O(Ltv6;)Ljava/lang/String;

    move-result-object v7

    move-object v6, p2

    invoke-static/range {v2 .. v7}, Lsj4;->p(DDLjava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    move-object p2, v6

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_6

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldb8;

    iget-wide v4, p2, Ldb8;->b:D

    invoke-static {p2}, Ldp3;->P(Ldb8;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v2 .. v7}, Lsj4;->p(DDLjava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    :goto_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ltv6;

    move-object v7, v4

    iget-wide v4, v7, Ltv6;->c:D

    invoke-static {v7}, Ldp3;->O(Ltv6;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v2 .. v7}, Lsj4;->p(DDLjava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ldb8;

    move-object v7, v4

    iget-wide v4, v7, Ldb8;->b:D

    invoke-static {v7}, Ldp3;->P(Ldb8;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v2 .. v7}, Lsj4;->p(DDLjava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {p0, p1, p2}, Lew6;->a(Lew6;Ljava/util/List;Ljava/util/List;)Lew6;

    move-result-object p0

    :cond_a
    :goto_6
    return-object p0
.end method

.method public static final p(DDLjava/lang/String;Ljava/lang/String;)Z
    .locals 0

    cmpl-double p0, p2, p0

    if-gez p0, :cond_1

    invoke-virtual {p5, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final r(I)Z
    .locals 1

    const/4 v0, 0x2

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static s(Landroid/content/Context;Z)V
    .locals 16

    move-object/from16 v1, p0

    const-string v2, "com.huawei.health"

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-wide v4, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v4, Loo6;

    invoke-direct {v4, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_0
    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    instance-of v7, v0, Loo6;

    if-eqz v7, :cond_0

    move-object v0, v6

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-string v0, "health_restart_watch"

    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v8, "handled_update_time"

    invoke-interface {v0, v8, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v1}, Lsj4;->M(Landroid/content/Context;)Z

    move-result v11

    if-eqz v11, :cond_1

    cmp-long v12, v9, v4

    if-lez v12, :cond_1

    cmp-long v12, v6, v9

    if-lez v12, :cond_1

    const-string v12, "health_updated"

    invoke-static {v1, v12, v3}, Lx54;->E0(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    if-eqz v11, :cond_5

    cmp-long v11, v6, v4

    if-lez v11, :cond_5

    cmp-long v11, v6, v9

    if-gtz v11, :cond_2

    goto :goto_1

    :cond_2
    sub-long/2addr v12, v6

    const-wide/32 v14, 0x1499700

    cmp-long v11, v12, v14

    if-lez v11, :cond_3

    sget-object v11, Lr53;->NONE:Lr53;

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_4

    sget-object v11, Lr53;->OPEN:Lr53;

    goto :goto_2

    :cond_4
    sget-object v11, Lr53;->NOTIFY:Lr53;

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v11, Lr53;->NONE:Lr53;

    :goto_2
    sget-object v12, Lr53;->NONE:Lr53;

    if-ne v11, v12, :cond_6

    cmp-long v1, v9, v4

    if-nez v1, :cond_f

    cmp-long v1, v6, v4

    if-lez v1, :cond_f

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v8, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_9

    :cond_6
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v8, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lr53;->OPEN:Lr53;

    const/high16 v4, 0x10000000

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v11, v0, :cond_9

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v5

    :goto_3
    if-nez v0, :cond_8

    move v0, v3

    goto :goto_5

    :cond_8
    :try_start_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lz98;->a:Lz98;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    new-instance v7, Loo6;

    invoke-direct {v7, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_4
    instance-of v0, v0, Loo6;

    xor-int/2addr v0, v6

    :goto_5
    if-eqz v0, :cond_9

    move v0, v6

    goto :goto_6

    :cond_9
    move v0, v3

    :goto_6
    if-eqz v0, :cond_a

    const-string v7, "opened"

    goto :goto_7

    :cond_a
    const-string v7, "notified"

    :goto_7
    const-string v8, "action"

    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "health_restart_prompt"

    invoke-static {v1, v8, v7}, Lni7;->h(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_f

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    goto :goto_8

    :cond_b
    move-object v0, v5

    :goto_8
    if-nez v0, :cond_c

    goto/16 :goto_9

    :cond_c
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v2, v4, :cond_d

    const-string v2, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v1, v2}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_d

    goto/16 :goto_9

    :cond_d
    new-instance v2, Ldg5;

    invoke-direct {v2, v1}, Ldg5;-><init>(Landroid/content/Context;)V

    iget-object v4, v2, Ldg5;->b:Landroid/app/NotificationManager;

    invoke-virtual {v4}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_9

    :cond_e
    invoke-static {v1}, Lz67;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const-class v7, Landroid/app/NotificationManager;

    invoke-virtual {v1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/NotificationManager;

    new-instance v8, Landroid/app/NotificationChannel;

    const-string v9, "Huawei Health"

    invoke-static {v9, v4}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "health_restart"

    const/4 v11, 0x4

    invoke-direct {v8, v10, v9, v11}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v7, v8}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    const/high16 v7, 0xc000000

    const/16 v8, 0x1c86

    invoke-static {v1, v8, v0, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const-string v7, "Ch\u1ea1m \u0111\u1ec3 m\u1edf l\u1ea1i Huawei Health v\u00e0 n\u1ed1i l\u1ea1i \u0111\u1ed3ng h\u1ed3. Sau khi c\u1eadp nh\u1eadt, \u0111i\u1ec7n tho\u1ea1i c\u00f3 th\u1ec3 kh\u00f4ng t\u1ef1 ch\u1ea1y l\u1ea1i Health."

    invoke-static {v7, v4}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lte5;

    invoke-direct {v9, v1, v10}, Lte5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x7f080166

    iget-object v10, v9, Lte5;->z:Landroid/app/Notification;

    iput v1, v10, Landroid/app/Notification;->icon:I

    const-string v1, "Huawei Health v\u1eeba \u0111\u01b0\u1ee3c c\u1eadp nh\u1eadt"

    invoke-static {v1, v4}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lte5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v9, Lte5;->e:Ljava/lang/CharSequence;

    invoke-static {v7}, Lte5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v9, Lte5;->f:Ljava/lang/CharSequence;

    new-instance v1, Lre5;

    invoke-direct {v1, v3}, Lre5;-><init>(B)V

    invoke-static {v7}, Lte5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v1, Lre5;->f:Ljava/lang/Object;

    invoke-virtual {v9, v1}, Lte5;->f(Lmf5;)V

    iput-object v0, v9, Lte5;->h:Landroid/app/PendingIntent;

    const/16 v0, 0x10

    invoke-virtual {v9, v0, v6}, Lte5;->d(IZ)V

    const/16 v0, 0x8

    invoke-virtual {v9, v0, v6}, Lte5;->d(IZ)V

    const v0, 0x1499700

    iput v0, v9, Lte5;->x:I

    invoke-virtual {v9}, Lte5;->b()Landroid/app/Notification;

    move-result-object v0

    :try_start_2
    invoke-virtual {v2, v5, v8, v0}, Ldg5;->b(Ljava/lang/String;ILandroid/app/Notification;)V

    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_f
    :goto_9
    return-void
.end method

.method public static final t(Lej6;FF)Z
    .locals 2

    iget v0, p0, Lej6;->a:F

    iget v1, p0, Lej6;->c:F

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_0

    iget p1, p0, Lej6;->b:F

    iget p0, p0, Lej6;->d:F

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_0

    cmpg-float p0, p1, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static u([B)Lkz0;
    .locals 14

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    const v2, -0x54325433

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x2

    const/16 v4, 0x8

    if-lez v0, :cond_2

    add-int/2addr v0, v4

    array-length v5, p0

    if-gt v0, v5, :cond_1

    new-instance v5, Lvj7;

    invoke-static {p0, v4, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v6

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v5, Lvj7;->b:Ljava/util/HashMap;

    array-length v7, v6

    move v8, v3

    :goto_1
    if-ge v8, v7, :cond_3

    invoke-static {v6, v8, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v9

    add-int/lit8 v10, v8, 0x2

    add-int/2addr v9, v10

    add-int/lit8 v11, v9, -0x1

    invoke-static {v6, v10, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v10

    iget-object v11, v5, Lvj7;->b:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v12, Ljava/lang/String;

    const-string v13, "UTF-8"

    invoke-direct {v12, v10, v13}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v11, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v8, v9

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/nio/BufferUnderflowException;

    invoke-direct {p0}, Ljava/nio/BufferUnderflowException;-><init>()V

    throw p0

    :cond_2
    move-object v5, v1

    move v0, v3

    :cond_3
    add-int/lit8 v6, v0, 0x8

    array-length v7, p0

    if-gt v6, v7, :cond_18

    invoke-static {p0, v0, v4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    add-int/2addr v0, v6

    array-length v4, p0

    if-gt v0, v4, :cond_17

    new-instance v4, Lkz0;

    invoke-static {p0, v6, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v4, Lkz0;->c:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v4, Lkz0;->d:Ljava/util/LinkedList;

    move v0, v3

    :goto_2
    array-length v6, p0

    if-ge v0, v6, :cond_13

    array-length v6, p0

    invoke-static {p0, v0, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v6

    aget-byte v7, v6, v3

    if-eqz v7, :cond_f

    const/4 v8, 0x1

    if-eq v7, v8, :cond_e

    if-eq v7, v2, :cond_d

    const/4 v9, 0x3

    if-eq v7, v9, :cond_c

    const/4 v9, 0x5

    const/4 v10, 0x4

    if-eq v7, v9, :cond_b

    const/16 v11, 0x9

    if-eq v7, v11, :cond_9

    const/16 v11, 0xb

    if-eq v7, v11, :cond_8

    const/16 v11, 0xe

    if-eq v7, v11, :cond_7

    const/16 v11, 0xf

    if-eq v7, v11, :cond_6

    const/16 v11, 0x13

    if-eq v7, v11, :cond_5

    const/16 v11, 0x14

    if-eq v7, v11, :cond_4

    move-object v11, v1

    goto/16 :goto_5

    :cond_4
    new-instance v11, Lb05;

    invoke-direct {v11, v7}, Ll05;-><init>(B)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v11, Lb05;->b:Ljava/util/ArrayList;

    invoke-static {v6, v8, v10}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7

    move v8, v3

    :goto_3
    array-length v10, v6

    if-ge v9, v10, :cond_10

    if-ge v8, v7, :cond_10

    iget-object v10, v11, Lb05;->b:Ljava/util/ArrayList;

    aget-byte v12, v6, v9

    invoke-static {v12}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    new-instance v11, Lc05;

    invoke-direct {v11, v7}, Ll05;-><init>(B)V

    array-length v7, v6

    sub-int/2addr v7, v8

    invoke-static {v6, v8, v7}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v11, Lc05;->b:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_6
    new-instance v11, Le05;

    invoke-direct {v11, v7}, Ll05;-><init>(B)V

    array-length v7, v6

    sub-int/2addr v7, v8

    invoke-static {v6, v8, v7}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getDouble()D

    move-result-wide v6

    iput-wide v6, v11, Le05;->b:D

    goto/16 :goto_5

    :cond_7
    new-instance v11, Li05;

    invoke-direct {v11, v7}, Ll05;-><init>(B)V

    array-length v7, v6

    sub-int/2addr v7, v8

    invoke-static {v6, v8, v7}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v6

    iput-wide v6, v11, Li05;->b:J

    goto/16 :goto_5

    :cond_8
    new-instance v11, Lg05;

    invoke-direct {v11, v7}, Ll05;-><init>(B)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v11, Lg05;->b:Ljava/util/HashMap;

    invoke-static {v6, v8, v10}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    iput v6, v11, Lg05;->c:I

    goto :goto_5

    :cond_9
    new-instance v11, La05;

    invoke-direct {v11, v7}, Ll05;-><init>(B)V

    array-length v7, v6

    sub-int/2addr v7, v8

    invoke-static {v6, v8, v7}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->get()B

    move-result v6

    if-lez v6, :cond_a

    goto :goto_4

    :cond_a
    move v8, v3

    :goto_4
    iput-boolean v8, v11, La05;->b:Z

    goto :goto_5

    :cond_b
    new-instance v11, Lzz4;

    invoke-direct {v11, v7}, Ll05;-><init>(B)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v11, Lzz4;->b:Ljava/util/ArrayList;

    invoke-static {v6, v8, v10}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    iput v6, v11, Lzz4;->c:I

    goto :goto_5

    :cond_c
    new-instance v11, Lk05;

    invoke-direct {v11, v7}, Ll05;-><init>(B)V

    array-length v7, v6

    sub-int/2addr v7, v8

    invoke-static {v6, v8, v7}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    iput v6, v11, Lk05;->b:I

    goto :goto_5

    :cond_d
    new-instance v11, Lf05;

    invoke-direct {v11, v7}, Ll05;-><init>(B)V

    array-length v7, v6

    sub-int/2addr v7, v8

    invoke-static {v6, v8, v7}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v6

    iput v6, v11, Lf05;->b:F

    goto :goto_5

    :cond_e
    new-instance v11, Lh05;

    invoke-direct {v11, v7}, Ll05;-><init>(B)V

    array-length v7, v6

    sub-int/2addr v7, v8

    invoke-static {v6, v8, v7}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    iput v6, v11, Lh05;->b:I

    goto :goto_5

    :cond_f
    new-instance v11, Lj05;

    invoke-direct {v11, v3}, Ll05;-><init>(B)V

    :cond_10
    :goto_5
    if-eqz v11, :cond_12

    iget-object v6, v4, Lkz0;->c:Ljava/util/LinkedList;

    invoke-virtual {v6, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_11

    instance-of v6, v11, Lk05;

    if-eqz v6, :cond_11

    invoke-static {v11, v5}, Lkz0;->e(Ll05;Lvj7;)V

    :cond_11
    invoke-virtual {v11}, Ll05;->c()I

    move-result v6

    add-int/2addr v0, v6

    goto/16 :goto_2

    :cond_12
    new-instance p0, Ljava/io/UnsupportedEncodingException;

    const-string v0, "Failed to deserialize MonkeyC objects"

    invoke-direct {p0, v0}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    iget-object p0, v4, Lkz0;->c:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll05;

    if-eqz p0, :cond_16

    instance-of v0, p0, Lzz4;

    if-eqz v0, :cond_14

    move-object v0, p0

    check-cast v0, Lzz4;

    invoke-virtual {v4, v0}, Lkz0;->f(Lzz4;)V

    goto :goto_6

    :cond_14
    instance-of v0, p0, Lg05;

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, Lg05;

    invoke-virtual {v4, v0}, Lkz0;->m(Lg05;)V

    :cond_15
    :goto_6
    invoke-virtual {v4, p0}, Lkz0;->d(Ll05;)Z

    :cond_16
    if-nez p0, :cond_13

    return-object v4

    :cond_17
    new-instance p0, Ljava/nio/BufferUnderflowException;

    invoke-direct {p0}, Ljava/nio/BufferUnderflowException;-><init>()V

    throw p0

    :cond_18
    new-instance p0, Ljava/nio/BufferUnderflowException;

    invoke-direct {p0}, Ljava/nio/BufferUnderflowException;-><init>()V

    throw p0
.end method

.method public static final v(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/RectF;Lug0;Ljava/lang/Double;Ljava/lang/String;)Z
    .locals 10

    iget-object v0, p3, Lug0;->i:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p3, Lug0;->g:Ljava/lang/String;

    invoke-static {p4, v0, p5}, Lhh0;->c(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p3, Lug0;->k:Lgh0;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object p3, p3, Lug0;->h:Ljava/lang/Integer;

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p3

    const/4 v2, 0x1

    if-ge p3, v2, :cond_4

    move p3, v2

    :cond_4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    if-ge v3, v2, :cond_5

    move v3, v2

    :cond_5
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v4

    int-to-float v5, p3

    div-float/2addr v4, v5

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v6

    int-to-float v7, v3

    div-float/2addr v6, v7

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    mul-float v8, v5, v4

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    sub-float/2addr v6, v8

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    mul-float v8, v7, v4

    div-float/2addr v8, v9

    sub-float/2addr p2, v8

    invoke-virtual {p1, v6, p2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p0, v1, v1, p3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance p0, Landroid/graphics/RectF;

    iget p2, v0, Lgh0;->a:F

    mul-float/2addr p2, v5

    iget p3, v0, Lgh0;->b:F

    mul-float/2addr p3, v7

    iget v3, v0, Lgh0;->c:F

    mul-float/2addr v3, v5

    iget v4, v0, Lgh0;->d:F

    mul-float/2addr v4, v7

    invoke-direct {p0, p2, p3, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v2}, Landroid/graphics/Paint;-><init>(I)V

    iget p3, v0, Lgh0;->e:I

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget p3, v0, Lgh0;->f:I

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget-object p3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p3

    const v0, 0x3f6147ae    # 0.88f

    mul-float/2addr p3, v0

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string p3, "Required value was null."

    if-eqz p4, :cond_7

    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    if-eqz p5, :cond_6

    invoke-static {v3, v4, p5}, Lhh0;->a(DLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p4

    const p5, 0x3f75c28f    # 0.96f

    mul-float/2addr p4, p5

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    div-float/2addr p4, v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v0, p5

    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p5

    iget p5, p5, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr p5, v1

    div-float/2addr v0, p5

    invoke-static {p4, v0}, Ljava/lang/Math;->min(FF)F

    move-result p4

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-static {p5, p4}, Ljava/lang/Math;->min(FF)F

    move-result p4

    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextSize()F

    move-result p5

    mul-float/2addr p5, p4

    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result p4

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p5

    iget p5, p5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr p5, v0

    div-float/2addr p5, v9

    sub-float/2addr p0, p5

    invoke-virtual {p1, p3, p4, p0, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return v2

    :cond_6
    invoke-static {p3}, Lea;->k(Ljava/lang/String;)V

    return v1

    :cond_7
    invoke-static {p3}, Lea;->k(Ljava/lang/String;)V

    :cond_8
    :goto_1
    return v1
.end method

.method public static final w(Ljt0;)Lf70;
    .locals 9

    instance-of v0, p0, Lh81;

    if-nez v0, :cond_0

    new-instance v0, Lf70;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lf70;-><init>(ILjt0;)V

    return-object v0

    :cond_0
    move-object v3, p0

    check-cast v3, Lh81;

    sget-object v7, Lul4;->m:Lzr0;

    sget-wide v0, Lh81;->h:J

    :cond_1
    :goto_0
    sget-object v2, Lon;->a:Lsun/misc/Unsafe;

    invoke-virtual {v2, v3, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    if-nez v6, :cond_2

    invoke-virtual {v2, v3, v0, v1, v7}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v6, v8

    goto :goto_1

    :cond_2
    instance-of v2, v6, Lf70;

    if-eqz v2, :cond_8

    :cond_3
    sget-object v2, Lon;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lh81;->h:J

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    check-cast v6, Lf70;

    :goto_1
    if-eqz v6, :cond_6

    sget-wide v0, Lf70;->h:J

    invoke-virtual {v2, v6, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lnm0;

    if-eqz v4, :cond_4

    check-cast v3, Lnm0;

    iget-object v3, v3, Lnm0;->d:Ljava/lang/Object;

    if-eqz v3, :cond_4

    invoke-virtual {v6}, Lf70;->m()V

    goto :goto_2

    :cond_4
    const v3, 0x1fffffff

    sget-wide v4, Lf70;->f:J

    invoke-virtual {v2, v6, v4, v5, v3}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    sget-object v3, Lb6;->a:Lb6;

    invoke-virtual {v2, v6, v0, v1, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v8, v6

    :goto_2
    if-nez v8, :cond_5

    goto :goto_3

    :cond_5
    return-object v8

    :cond_6
    :goto_3
    new-instance v0, Lf70;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lf70;-><init>(ILjt0;)V

    return-object v0

    :cond_7
    invoke-virtual {v2, v3, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_3

    goto :goto_0

    :cond_8
    if-eq v6, v7, :cond_1

    instance-of v2, v6, Ljava/lang/Throwable;

    if-eqz v2, :cond_9

    goto :goto_0

    :cond_9
    const-string p0, "Inconsistent state "

    invoke-static {p0, v6}, Lte0;->p(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v8
.end method

.method public static final x(Lw31;ZJ)F
    .locals 1

    invoke-static {p2, p3}, Lhb7;->d(J)F

    move-result v0

    invoke-static {p2, p3}, Lhb7;->b(J)F

    move-result p2

    invoke-static {v0, p2}, Lmm4;->l(FF)J

    move-result-wide p2

    invoke-static {p2, p3}, Lcm5;->d(J)F

    move-result p2

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    if-eqz p1, :cond_0

    const/high16 p1, 0x41200000

    invoke-interface {p0, p1}, Lw31;->h0(F)F

    move-result p0

    add-float/2addr p0, p2

    return p0

    :cond_0
    return p2
.end method

.method public static final y(Lsu0;Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p1, Lg81;

    if-eqz v0, :cond_0

    check-cast p1, Lg81;

    iget-object p1, p1, Lg81;->a:Ljava/lang/Throwable;

    :cond_0
    :try_start_0
    sget-object v0, Ld00;->h:Ld00;

    invoke-interface {p0, v0}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object v0

    check-cast v0, Luu0;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Luu0;->l(Lsu0;Ljava/lang/Throwable;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lg04;->E(Lsu0;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Exception while trying to handle coroutine exception"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p1}, Lmt4;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_1
    invoke-static {p0, p1}, Lg04;->E(Lsu0;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final z(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;
    .locals 7

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lvs8;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, " v\u00e0 "

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    const-string v0, "ja"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "\u3001"

    goto :goto_0

    :cond_2
    const-string v0, ", "

    goto :goto_0

    :goto_1
    invoke-static {}, Lyt6;->getEntries()Lqg1;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lyt6;

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v5, Lfu2;

    const/16 p1, 0x19

    invoke-direct {v5, p0, p1}, Lfu2;-><init>(Ljava/lang/String;B)V

    const/16 v6, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ngu\u1ed3n tuy\u1ebfn n\u00e0y kh\u00f4ng n\u00e9 \u0111\u01b0\u1ee3c "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " n\u00ean tuy\u1ebfn c\u00f3 th\u1ec3 \u0111i qua."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract I(I)Landroid/view/View;
.end method

.method public abstract J()Z
.end method

.method public abstract q()Ljava/lang/String;
.end method
