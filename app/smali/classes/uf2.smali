.class public abstract Luf2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/Map;

.field public static final f:Ljava/util/Map;

.field public static final g:Ljava/util/Map;

.field public static final h:Ljava/util/Map;

.field public static final i:Ljava/util/Set;

.field public static final j:Ljava/util/Set;

.field public static final k:Ljava/util/Set;

.field public static final l:Ljava/util/Set;

.field public static final m:Ljava/util/List;

.field public static final n:Lpl6;

.field public static final o:Ljava/util/ArrayList;

.field public static final p:Lpl6;

.field public static final q:Lpl6;

.field public static final r:Lpl6;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lmz5;

    const-string v14, "motorway"

    invoke-direct {v2, v14, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lmz5;

    const-string/jumbo v15, "trunk"

    invoke-direct {v4, v15, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v5, v4

    new-instance v4, Lmz5;

    const-string v6, "primary"

    invoke-direct {v4, v6, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v7, v5

    new-instance v5, Lmz5;

    const-string v8, "secondary"

    invoke-direct {v5, v8, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v9, v6

    new-instance v6, Lmz5;

    const-string v10, "river"

    invoke-direct {v6, v10, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v10, v7

    new-instance v7, Lmz5;

    const-string/jumbo v11, "water"

    invoke-direct {v7, v11, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v12, v8

    new-instance v8, Lmz5;

    const-string v13, "tertiary"

    invoke-direct {v8, v13, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v13, v9

    new-instance v9, Lmz5;

    const-string v1, "minor"

    invoke-direct {v9, v1, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v17, v10

    new-instance v10, Lmz5;

    const-string v0, "rail"

    invoke-direct {v10, v0, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v3, v11

    new-instance v11, Lmz5;

    move-object/from16 v18, v2

    const-string v2, "stream"

    invoke-direct {v11, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v19, v12

    new-instance v12, Lmz5;

    const-string v0, "service"

    invoke-direct {v12, v0, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, v13

    new-instance v13, Lmz5;

    move-object/from16 v20, v2

    const-string v2, "path"

    invoke-direct {v13, v2, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v3

    move-object/from16 v3, v17

    move-object/from16 v2, v18

    move-object/from16 v21, v19

    move-object/from16 v0, v20

    filled-new-array/range {v2 .. v13}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lat4;->n0([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sput-object v2, Luf2;->a:Ljava/util/LinkedHashMap;

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lqf2;

    const-string v9, "river"

    const-string/jumbo v10, "water"

    const-string v5, "motorway"

    const-string/jumbo v6, "trunk"

    const-string v7, "primary"

    const-string v8, "secondary"

    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const/16 v6, 0x10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v4, v5}, Lqf2;-><init>(Ljava/util/Set;)V

    new-instance v5, Lmz5;

    invoke-direct {v5, v3, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v8, Lqf2;

    const-string v31, "rail"

    const-string v32, "stream"

    const-string v23, "motorway"

    const-string/jumbo v24, "trunk"

    const-string v25, "primary"

    const-string v26, "secondary"

    const-string v27, "river"

    const-string/jumbo v28, "water"

    const-string v29, "tertiary"

    const-string v30, "minor"

    filled-new-array/range {v23 .. v32}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    invoke-direct {v8, v9}, Lqf2;-><init>(Ljava/util/Set;)V

    new-instance v9, Lmz5;

    invoke-direct {v9, v4, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lqf2;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v8, v2}, Lqf2;-><init>(Ljava/util/Set;)V

    new-instance v2, Lmz5;

    invoke-direct {v2, v7, v8}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v9, v2}, [Lmz5;

    move-result-object v2

    invoke-static {v2}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v2

    sput-object v2, Luf2;->b:Ljava/util/Map;

    invoke-static {v4, v2}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqf2;

    iget-object v2, v2, Lqf2;->a:Ljava/util/Set;

    invoke-static {v2, v1}, Lt67;->T(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Luf2;->c:Ljava/util/Map;

    const-string v1, "cycleway"

    const-string v2, "bridleway"

    const-string v5, "footway"

    const-string v8, "steps"

    const-string v9, "corridor"

    filled-new-array {v5, v8, v9, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Luf2;->d:Ljava/util/Set;

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lmz5;

    invoke-direct {v2, v4, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lmz5;

    invoke-direct {v5, v7, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v5}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Luf2;->e:Ljava/util/Map;

    const/16 v1, 0x28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lmz5;

    invoke-direct {v2, v4, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lmz5;

    invoke-direct {v5, v7, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v5}, [Lmz5;

    move-result-object v1

    invoke-static {v1}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Luf2;->f:Ljava/util/Map;

    new-instance v1, Lmz5;

    sget-object v2, Ldf1;->a:Ldf1;

    invoke-direct {v1, v3, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, v21

    filled-new-array {v14, v15, v0, v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, Lmz5;

    invoke-direct {v2, v4, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v12, "tertiary"

    const-string v13, "minor"

    const-string v8, "motorway"

    const-string/jumbo v9, "trunk"

    const-string v10, "primary"

    const-string v11, "secondary"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v5, Lmz5;

    invoke-direct {v5, v7, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v5}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Luf2;->g:Ljava/util/Map;

    const/4 v0, -0x1

    const/4 v1, 0x0

    filled-new-array {v0, v1}, [I

    move-result-object v0

    new-instance v1, Lmz5;

    invoke-direct {v1, v3, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/16 v2, 0x8

    filled-new-array {v0, v2}, [I

    move-result-object v0

    new-instance v2, Lmz5;

    invoke-direct {v2, v4, v0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    filled-new-array {v0, v6}, [I

    move-result-object v3

    new-instance v0, Lmz5;

    invoke-direct {v0, v7, v3}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v0}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Luf2;->h:Ljava/util/Map;

    const-string v6, "castle"

    const-string v7, "place_of_worship"

    const-string v1, "museum"

    const-string v2, "theatre"

    const-string v3, "monument"

    const-string v4, "attraction"

    const-string v5, "stadium"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Luf2;->i:Ljava/util/Set;

    const-string v0, "mall"

    const-string v1, "department_store"

    const-string v2, "marketplace"

    const-string v3, "supermarket"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Luf2;->j:Ljava/util/Set;

    const-string v0, "restaurant"

    const-string v1, "fast_food"

    const-string v2, "cafe"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Luf2;->k:Ljava/util/Set;

    const-string/jumbo v0, "transportation_name"

    const-string v1, "poi"

    const-string/jumbo v2, "transportation"

    const-string/jumbo v3, "waterway"

    move-object/from16 v4, v22

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Luf2;->l:Ljava/util/Set;

    const-string v0, "name:latin"

    const-string v1, "name"

    const-string v2, "name_int"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Luf2;->m:Ljava/util/List;

    new-instance v0, Lpl6;

    const-string v1, "^\u0110\u01b0\u1eddng (?!s\u1ed1 )"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Luf2;->n:Lpl6;

    new-instance v2, Lmz5;

    const-string v0, "^B\u1ec7nh vi\u1ec7n "

    const-string v1, "BV "

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmz5;

    const-string v0, "^Tr\u01b0\u1eddng \u0110\u1ea1i h\u1ecdc "

    const-string/jumbo v1, "\u0110H "

    invoke-direct {v3, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmz5;

    const-string v0, "^Tr\u01b0\u1eddng Cao \u0111\u1eb3ng "

    const-string v1, "C\u0110 "

    invoke-direct {v4, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lmz5;

    const-string v0, "^Tr\u01b0\u1eddng Trung h\u1ecdc ph\u1ed5 th\u00f4ng "

    const-string v1, "THPT "

    invoke-direct {v5, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmz5;

    const-string v0, "^Tr\u01b0\u1eddng Trung h\u1ecdc c\u01a1 s\u1edf "

    const-string v1, "THCS "

    invoke-direct {v6, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmz5;

    const-string v0, "^Tr\u01b0\u1eddng Ti\u1ec3u h\u1ecdc "

    const-string v1, "TH "

    invoke-direct {v7, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lmz5;

    const-string v0, "^(C\u1eeda h\u00e0ng|Tr\u1ea1m) x\u0103ng d\u1ea7u "

    const-string v1, "CHXD "

    invoke-direct {v8, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lmz5;

    const-string v0, "^(\u1ee6y|U\u1ef7) ban nh\u00e2n d\u00e2n "

    const-string v1, "UBND "

    invoke-direct {v9, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lmz5;

    const-string v0, "^Ng\u00e2n h\u00e0ng (TMCP )?"

    const-string v1, "NH "

    invoke-direct {v10, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lmz5;

    const-string v0, "^Kh\u00e1ch s\u1ea1n "

    const-string v1, "KS "

    invoke-direct {v11, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lmz5;

    const-string v0, "^Nh\u00e0 v\u0103n (h\u00f3a|ho\u00e1) "

    const-string v1, "NVH "

    invoke-direct {v12, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v12}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz5;

    iget-object v3, v2, Lmz5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lmz5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v4, Lpl6;

    sget-object v5, Lql6;->IGNORE_CASE:Lql6;

    invoke-direct {v4, v3, v5}, Lpl6;-><init>(Ljava/lang/String;Lql6;)V

    new-instance v3, Lmz5;

    invoke-direct {v3, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v1, Luf2;->o:Ljava/util/ArrayList;

    new-instance v0, Lpl6;

    const-string v1, "[\t\n\u000b\u000c\r \u00a0\u1680\u2000\u2001\u2002\u2003\u2004\u2005\u2006\u2007\u2008\u2009\u200a\u2028\u2029\u202f\u205f\u3000\ufeff]+"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Luf2;->p:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "[\t\n\u000b\u000c\r \u00a0\u1680\u2000\u2001\u2002\u2003\u2004\u2005\u2006\u2007\u2008\u2009\u200a\u2028\u2029\u202f\u205f\u3000\ufeff]+(-|\u2013)[\t\n\u000b\u000c\r \u00a0\u1680\u2000\u2001\u2002\u2003\u2004\u2005\u2006\u2007\u2008\u2009\u200a\u2028\u2029\u202f\u205f\u3000\ufeff].*$"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Luf2;->q:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "[\t\n\u000b\u000c\r \u00a0\u1680\u2000\u2001\u2002\u2003\u2004\u2005\u2006\u2007\u2008\u2009\u200a\u2028\u2029\u202f\u205f\u3000\ufeff]*\\(.*$"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Luf2;->r:Lpl6;

    return-void
.end method

.method public static a(III)Z
    .locals 2

    invoke-static {p0, p1, p2}, Luf2;->q(III)Lmz5;

    move-result-object p0

    iget-object p1, p0, Lmz5;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    iget-object p0, p0, Lmz5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lvg8;->a(DD)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static b(J)Z
    .locals 4

    const/16 v0, 0x30

    ushr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {p0, p1}, Lcg2;->i(J)I

    move-result v1

    const-wide/32 v2, 0xffffff

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {v0, v1, p0}, Luf2;->a(III)Z

    move-result p0

    return p0
.end method

.method public static c([BII)[B
    .locals 2

    new-instance v0, Lpo4;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lpo4;-><init>(B)V

    invoke-virtual {v0, p1}, Lpo4;->O(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lpo4;->O(I)V

    invoke-virtual {v0, p2}, Lpo4;->L(I)V

    array-length p1, p0

    int-to-long p1, p1

    invoke-virtual {v0, p1, p2}, Lpo4;->N(J)V

    iget-object p1, v0, Lpo4;->b:Ljava/lang/Object;

    check-cast p1, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public static d([D[D)Ljava/util/ArrayList;
    .locals 35

    move-object/from16 v0, p0

    const/4 v1, 0x0

    aget-wide v2, p1, v1

    const/4 v4, 0x1

    aget-wide v4, p1, v4

    const/4 v6, 0x2

    aget-wide v6, p1, v6

    const/4 v8, 0x3

    aget-wide v8, p1, v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move v12, v1

    :goto_0
    const/4 v13, 0x0

    :goto_1
    add-int/lit8 v14, v12, 0x3

    array-length v15, v0

    if-ge v14, v15, :cond_9

    aget-wide v15, v0, v12

    add-int/lit8 v17, v12, 0x1

    aget-wide v17, v0, v17

    add-int/lit8 v12, v12, 0x2

    aget-wide v19, v0, v12

    aget-wide v21, v0, v14

    move-wide/from16 v23, v2

    sub-double v1, v19, v15

    move v3, v12

    sub-double v11, v21, v17

    move-wide/from16 v19, v15

    neg-double v14, v1

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    sub-double v21, v19, v23

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    new-instance v0, Lmz5;

    invoke-direct {v0, v14, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    sub-double v21, v6, v19

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    move-wide/from16 v21, v1

    new-instance v1, Lmz5;

    invoke-direct {v1, v14, v15}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    neg-double v14, v11

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    sub-double v14, v17, v4

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    new-instance v15, Lmz5;

    invoke-direct {v15, v2, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    sub-double v25, v8, v17

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move/from16 v25, v3

    new-instance v3, Lmz5;

    invoke-direct {v3, v2, v14}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v15, v3}, [Lmz5;

    move-result-object v0

    const-wide/16 v14, 0x0

    move-wide/from16 v26, v14

    const/4 v3, 0x0

    const-wide/high16 v28, 0x3ff0000000000000L

    const-wide/high16 v30, 0x3ff0000000000000L

    :goto_2
    const/4 v1, 0x4

    if-ge v3, v1, :cond_5

    aget-object v1, v0, v3

    iget-object v2, v1, Lmz5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v32

    iget-object v1, v1, Lmz5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v34, v32, v14

    if-nez v34, :cond_0

    cmpg-double v1, v1, v14

    if-gez v1, :cond_4

    goto :goto_3

    :cond_0
    div-double v1, v1, v32

    if-gez v34, :cond_2

    cmpl-double v32, v1, v28

    if-lez v32, :cond_1

    goto :goto_3

    :cond_1
    cmpl-double v32, v1, v26

    if-lez v32, :cond_4

    move-wide/from16 v26, v1

    goto :goto_4

    :cond_2
    cmpg-double v32, v1, v26

    if-gez v32, :cond_3

    :goto_3
    move-object/from16 v0, p0

    move-wide/from16 v2, v23

    move/from16 v12, v25

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_3
    cmpg-double v32, v1, v28

    if-gez v32, :cond_4

    move-wide/from16 v28, v1

    :cond_4
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    mul-double v1, v26, v21

    add-double v1, v1, v19

    mul-double v32, v26, v11

    add-double v32, v32, v17

    mul-double v21, v21, v28

    add-double v21, v21, v19

    mul-double v11, v11, v28

    add-double v11, v11, v17

    if-eqz v13, :cond_6

    cmpl-double v0, v26, v14

    if-lez v0, :cond_7

    :cond_6
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lqw;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    cmpg-double v0, v28, v30

    if-gez v0, :cond_8

    goto :goto_3

    :cond_8
    move-object/from16 v0, p0

    move-wide/from16 v2, v23

    move/from16 v12, v25

    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v10, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v2}, Lzd0;->q1(Ljava/util/ArrayList;)[D

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    return-object v0
.end method

.method public static e(Ljava/util/Map;IIII[D)[B
    .locals 60

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0xe

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/16 v6, 0x12

    move/from16 v7, p4

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Luf2;->g:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    if-nez v7, :cond_0

    invoke-static {v3, v8}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    :cond_0
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    const-string/jumbo v8, "transportation_name"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpf2;

    :goto_0
    const-string v10, "null"

    sget-object v15, Lye1;->a:Lye1;

    const-string v2, "name"

    const/16 p4, 0x0

    sget-object v9, Luf2;->a:Ljava/util/LinkedHashMap;

    move/from16 v17, v5

    const/16 v18, 0x8

    const-string v11, "class"

    const-wide/high16 v19, 0x40b0000000000000L

    const-string v14, ""

    const-wide/16 v21, 0x0

    const/4 v4, 0x1

    const/16 v25, 0x2

    if-nez v8, :cond_2

    move-object/from16 v23, v9

    move-object/from16 v32, v10

    move-object/from16 v31, v14

    move-object v0, v15

    move-object/from16 v24, v0

    const/4 v4, 0x6

    const/16 v27, 0x3

    move-object v10, v2

    goto/16 :goto_18

    :cond_2
    sub-int v26, v1, v17

    const/16 v27, 0x3

    shl-int v12, v4, v26

    rem-int v26, p2, v12

    rem-int v28, p3, v12

    invoke-static/range {p5 .. p5}, Luf2;->g([D)[D

    move-result-object v13

    int-to-double v4, v12

    mul-double v4, v4, v19

    iget v12, v8, Lpf2;->a:I

    move-wide/from16 v31, v4

    int-to-double v4, v12

    div-double v4, v31, v4

    sub-int/2addr v6, v1

    move-wide/from16 v31, v4

    int-to-double v4, v6

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v33

    const-wide/high16 v35, 0x4070000000000000L    # 256.0

    mul-double v33, v33, v35

    const-wide/high16 v37, 0x40d8000000000000L    # 24576.0

    div-double v37, v37, v33

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    mul-double v4, v4, v35

    const-wide/high16 v33, 0x4110000000000000L    # 262144.0

    div-double v33, v33, v4

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, v8, Lpf2;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnf2;

    iget-object v8, v6, Lnf2;->b:Ljava/util/Map;

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    invoke-static/range {v35 .. v35}, Luf2;->s(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_4

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_3

    move-object v8, v10

    :goto_2
    move-wide/from16 v35, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :goto_3
    sget-object v0, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {v8, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luf2;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Luf2;->n:Lpl6;

    iget-object v1, v1, Lpl6;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_4
    move-wide/from16 v35, v0

    move-object v0, v14

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    :goto_5
    move-wide/from16 v0, v35

    goto :goto_1

    :cond_6
    instance-of v1, v12, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-interface {v7, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    const-string v1, "H\u1ebbm "

    const/4 v8, 0x0

    invoke-static {v0, v1, v8}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const-string v8, "service"

    if-eqz v1, :cond_8

    invoke-static {v8, v9}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_7

    :cond_8
    invoke-static {v12, v9}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6

    :goto_7
    invoke-static {v8, v9}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eq v1, v8, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_9

    new-instance v8, Lsf2;

    invoke-direct {v8, v0, v1}, Lsf2;-><init>(Ljava/lang/String;I)V

    invoke-interface {v4, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v8, Lsf2;

    iget v0, v8, Lsf2;->b:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v8, Lsf2;->b:I

    iget-object v0, v6, Lnf2;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iget-object v6, v8, Lsf2;->c:Ljava/util/ArrayList;

    array-length v12, v1

    move-object/from16 v39, v0

    new-array v0, v12, [D

    move-object/from16 v40, v0

    const/4 v0, 0x0

    :goto_9
    if-ge v0, v12, :cond_b

    move/from16 v41, v0

    aget v0, v1, v41

    move-object/from16 v42, v1

    int-to-double v0, v0

    mul-double v0, v0, v31

    move-wide/from16 v43, v0

    rem-int/lit8 v0, v41, 0x2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    move/from16 v0, v28

    goto :goto_a

    :cond_a
    move/from16 v0, v26

    :goto_a
    int-to-double v0, v0

    mul-double v0, v0, v19

    sub-double v0, v43, v0

    aput-wide v0, v40, v41

    add-int/lit8 v0, v41, 0x1

    move-object/from16 v1, v42

    goto :goto_9

    :cond_b
    new-array v0, v12, [I

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v12, :cond_c

    aget-wide v41, v40, v1

    invoke-static/range {v41 .. v42}, Luf2;->l(D)I

    move-result v41

    aput v41, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_c
    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v39

    goto :goto_8

    :cond_d
    move-wide/from16 v35, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsf2;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v4, Lsf2;->c:Ljava/util/ArrayList;

    invoke-static {v6}, Luf2;->h(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    array-length v12, v7

    div-int/lit8 v12, v12, 0x2

    mul-double v31, v37, v37

    move-object/from16 v26, v1

    const/4 v1, 0x0

    :goto_e
    move-object/from16 v28, v6

    add-int/lit8 v6, v12, -0x1

    if-ge v1, v6, :cond_13

    add-int/lit8 v6, v1, 0x1

    add-int/lit8 v39, v1, 0x2

    move/from16 v40, v1

    move/from16 v1, v39

    move/from16 v39, v6

    :goto_f
    if-ge v1, v12, :cond_11

    move/from16 v42, v6

    const/16 v41, 0x1

    :goto_10
    if-ge v6, v1, :cond_10

    if-eqz v41, :cond_10

    mul-int/lit8 v41, v40, 0x2

    move/from16 v43, v1

    aget v1, v7, v41

    move/from16 v45, v6

    move-object/from16 v44, v7

    int-to-double v6, v1

    const/16 v29, 0x1

    add-int/lit8 v41, v41, 0x1

    aget v1, v44, v41

    move-wide/from16 v46, v6

    int-to-double v6, v1

    mul-int/lit8 v1, v43, 0x2

    move/from16 v41, v1

    aget v1, v44, v41

    move-wide/from16 v48, v6

    int-to-double v6, v1

    sub-double v6, v6, v46

    add-int/lit8 v1, v41, 0x1

    aget v1, v44, v1

    move-wide/from16 v50, v6

    int-to-double v6, v1

    sub-double v54, v6, v48

    mul-double v6, v50, v50

    mul-double v52, v54, v54

    add-double v58, v52, v6

    mul-int/lit8 v6, v45, 0x2

    aget v1, v44, v6

    move/from16 v41, v6

    int-to-double v6, v1

    sub-double v6, v6, v46

    const/16 v29, 0x1

    add-int/lit8 v1, v41, 0x1

    aget v1, v44, v1

    move-wide/from16 v46, v6

    int-to-double v6, v1

    sub-double v52, v6, v48

    cmpg-double v1, v58, v21

    if-nez v1, :cond_e

    mul-double v6, v46, v46

    mul-double v52, v52, v52

    add-double v52, v52, v6

    move-object/from16 v23, v9

    move-object v1, v10

    goto :goto_11

    :cond_e
    mul-double v56, v46, v50

    invoke-static/range {v52 .. v59}, Li3;->C(DDDD)D

    move-result-wide v6

    move-object/from16 v23, v9

    move-object v1, v10

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    move-wide/from16 v9, v21

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    mul-double v9, v6, v50

    sub-double v9, v46, v9

    mul-double v6, v6, v54

    sub-double v52, v52, v6

    mul-double/2addr v9, v9

    mul-double v52, v52, v52

    add-double v52, v52, v9

    :goto_11
    cmpg-double v6, v52, v31

    if-gtz v6, :cond_f

    const/16 v41, 0x1

    goto :goto_12

    :cond_f
    const/16 v41, 0x0

    :goto_12
    add-int/lit8 v6, v45, 0x1

    move-object v10, v1

    move-object/from16 v9, v23

    move/from16 v1, v43

    move-object/from16 v7, v44

    const-wide/16 v21, 0x0

    goto/16 :goto_10

    :cond_10
    move/from16 v43, v1

    move-object/from16 v44, v7

    move-object/from16 v23, v9

    move-object v1, v10

    if-eqz v41, :cond_12

    add-int/lit8 v39, v43, 0x1

    move-object v10, v1

    move-object/from16 v9, v23

    move/from16 v1, v39

    move/from16 v6, v42

    move/from16 v39, v43

    move-object/from16 v7, v44

    const-wide/16 v21, 0x0

    goto/16 :goto_f

    :cond_11
    move-object/from16 v44, v7

    move-object/from16 v23, v9

    move-object v1, v10

    :cond_12
    mul-int/lit8 v6, v40, 0x2

    aget v7, v44, v6

    const/16 v29, 0x1

    add-int/lit8 v6, v6, 0x1

    aget v6, v44, v6

    mul-int/lit8 v9, v39, 0x2

    aget v10, v44, v9

    add-int/lit8 v9, v9, 0x1

    aget v9, v44, v9

    filled-new-array {v7, v6, v10, v9}, [I

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v1

    move-object/from16 v9, v23

    move-object/from16 v6, v28

    move/from16 v1, v39

    move-object/from16 v7, v44

    const-wide/16 v21, 0x0

    goto/16 :goto_e

    :cond_13
    move-object/from16 v23, v9

    move-object v1, v10

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    const/16 v30, 0x0

    aget v8, v7, v30

    const/16 v29, 0x1

    aget v9, v7, v29

    aget v10, v7, v25

    aget v7, v7, v27

    sub-int/2addr v10, v8

    move-object v12, v6

    move/from16 v24, v7

    int-to-double v6, v10

    sub-int v10, v24, v9

    move-object/from16 v31, v14

    move-object/from16 v24, v15

    int-to-double v14, v10

    invoke-static {v6, v7, v14, v15}, Luf2;->k(DD)D

    move-result-wide v39

    cmpg-double v10, v39, v33

    const-wide v41, 0x400921fb54442d18L

    const-wide v43, 0x4066800000000000L

    if-gez v10, :cond_14

    const/4 v10, 0x0

    new-array v6, v10, [I

    move-object/from16 v32, v1

    move-object v10, v2

    goto/16 :goto_15

    :cond_14
    const-wide v45, 0x40afe00000000000L    # 4080.0

    div-double v45, v39, v45

    move-object/from16 v32, v1

    move-object v10, v2

    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v14, v15, v6, v7}, Ljava/lang/StrictMath;->atan2(DD)D

    move-result-wide v45

    mul-double v45, v45, v43

    div-double v45, v45, v41

    const-wide v50, 0x4076800000000000L    # 360.0

    add-double v45, v45, v50

    rem-double v45, v45, v43

    invoke-static/range {v45 .. v46}, Luf2;->l(D)I

    move-result v2

    rem-int/lit16 v2, v2, 0xb4

    move/from16 v45, v2

    mul-int/lit8 v2, v1, 0x4

    new-array v2, v2, [I

    move-object/from16 v46, v2

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v1, :cond_15

    move-wide/from16 v50, v6

    int-to-double v6, v2

    const-wide/high16 v52, 0x3fe0000000000000L    # 0.5

    add-double v6, v6, v52

    move-wide/from16 v52, v6

    int-to-double v6, v1

    div-double v52, v52, v6

    mul-int/lit8 v47, v2, 0x4

    move/from16 v54, v1

    move/from16 v55, v2

    int-to-double v1, v8

    mul-double v56, v50, v52

    add-double v56, v56, v1

    invoke-static/range {v56 .. v57}, Luf2;->l(D)I

    move-result v1

    aput v1, v46, v47

    add-int/lit8 v1, v47, 0x1

    move/from16 v56, v1

    int-to-double v1, v9

    mul-double v52, v52, v14

    add-double v52, v52, v1

    invoke-static/range {v52 .. v53}, Luf2;->l(D)I

    move-result v1

    aput v1, v46, v56

    add-int/lit8 v1, v47, 0x2

    aput v45, v46, v1

    add-int/lit8 v47, v47, 0x3

    div-double v1, v39, v6

    div-double v1, v1, v35

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    div-double/2addr v1, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    aput v1, v46, v47

    add-int/lit8 v2, v55, 0x1

    move-wide/from16 v6, v50

    move/from16 v1, v54

    goto :goto_14

    :cond_15
    move-object/from16 v6, v46

    :goto_15
    const/4 v1, 0x0

    :goto_16
    array-length v2, v6

    if-ge v1, v2, :cond_17

    add-int/lit8 v2, v1, 0x3

    aget v2, v6, v2

    mul-int/lit8 v2, v2, 0x8

    int-to-double v7, v2

    add-int/lit8 v2, v1, 0x2

    aget v2, v6, v2

    int-to-double v14, v2

    mul-double v14, v14, v41

    div-double v14, v14, v43

    invoke-static {v14, v15}, Ljava/lang/StrictMath;->cos(D)D

    move-result-wide v39

    mul-double v39, v39, v7

    invoke-static {v14, v15}, Ljava/lang/StrictMath;->sin(D)D

    move-result-wide v14

    mul-double/2addr v14, v7

    aget v2, v6, v1

    int-to-double v7, v2

    sub-double v45, v7, v39

    add-int/lit8 v2, v1, 0x1

    aget v2, v6, v2

    move v9, v1

    int-to-double v1, v2

    sub-double v50, v1, v14

    add-double v7, v7, v39

    add-double/2addr v1, v14

    const/4 v14, 0x4

    new-array v15, v14, [D

    const/16 v30, 0x0

    aput-wide v45, v15, v30

    const/16 v29, 0x1

    aput-wide v50, v15, v29

    aput-wide v7, v15, v25

    aput-wide v1, v15, v27

    invoke-static {v15, v13}, Luf2;->d([D[D)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    const/4 v1, 0x0

    :goto_17
    if-ge v1, v14, :cond_16

    add-int v2, v9, v1

    aget v2, v6, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    const/4 v14, 0x4

    goto :goto_17

    :cond_16
    add-int/lit8 v1, v9, 0x4

    goto :goto_16

    :cond_17
    move-object v2, v10

    move-object v6, v12

    move-object/from16 v15, v24

    move-object/from16 v14, v31

    move-object/from16 v1, v32

    goto/16 :goto_13

    :cond_18
    move-object v10, v1

    move-object/from16 v9, v23

    move-object/from16 v1, v26

    move-object/from16 v6, v28

    const-wide/16 v21, 0x0

    goto/16 :goto_d

    :cond_19
    move-object/from16 v26, v1

    move-object/from16 v23, v9

    move-object/from16 v32, v10

    move-object/from16 v31, v14

    move-object/from16 v24, v15

    move-object v10, v2

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-static {v5}, Lzd0;->s1(Ljava/util/Collection;)[I

    move-result-object v1

    iput-object v1, v4, Lsf2;->d:[I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    move-object v2, v10

    move-object/from16 v9, v23

    move-object/from16 v15, v24

    move-object/from16 v1, v26

    move-object/from16 v14, v31

    move-object/from16 v10, v32

    const-wide/16 v21, 0x0

    goto/16 :goto_c

    :cond_1b
    move-object/from16 v23, v9

    move-object/from16 v32, v10

    move-object/from16 v31, v14

    move-object/from16 v24, v15

    move-object v10, v2

    new-instance v1, Ltl0;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ltl0;-><init>(B)V

    new-instance v2, Lz8;

    const/4 v4, 0x6

    invoke-direct {v2, v1, v4}, Lz8;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v2}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    :goto_18
    sub-int v1, p1, v17

    const/16 v29, 0x1

    shl-int v1, v29, v1

    rem-int v2, p2, v1

    rem-int v5, p3, v1

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Luf2;->b:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqf2;

    if-nez v6, :cond_1c

    invoke-static {v3, v7}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqf2;

    :cond_1c
    sget-object v7, Luf2;->c:Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    if-nez v7, :cond_1d

    iget-object v7, v6, Lqf2;->a:Ljava/util/Set;

    :cond_1d
    if-nez p5, :cond_1e

    const/4 v14, 0x4

    new-array v8, v14, [D

    fill-array-data v8, :array_0

    move/from16 v17, v5

    goto :goto_19

    :cond_1e
    const/16 v30, 0x0

    aget-wide v8, p5, v30

    const-wide/high16 v12, 0x4058000000000000L    # 96.0

    sub-double/2addr v8, v12

    const-wide/high16 v14, -0x3fa8000000000000L    # -96.0

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    const/16 v29, 0x1

    aget-wide v33, p5, v29

    move-wide/from16 p2, v12

    sub-double v12, v33, p2

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    aget-wide v14, p5, v25

    add-double v14, v14, p2

    move/from16 v17, v5

    const-wide v4, 0x40b0600000000000L    # 4192.0

    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v14

    aget-wide v33, p5, v27

    move-wide/from16 v35, v8

    add-double v8, v33, p2

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    const/4 v8, 0x4

    new-array v9, v8, [D

    const/16 v30, 0x0

    aput-wide v35, v9, v30

    const/16 v29, 0x1

    aput-wide v12, v9, v29

    aput-wide v14, v9, v25

    aput-wide v4, v9, v27

    move-object v8, v9

    :goto_19
    sget-object v4, Luf2;->f:Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    sget-object v5, Luf2;->e:Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1a

    :cond_1f
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x10

    :goto_1a
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    move-object/from16 p2, v4

    const-string v4, "subclass"

    move-object/from16 v26, v6

    const-string/jumbo v6, "water"

    if-eqz v15, :cond_47

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v33, v10

    move-object/from16 v10, v28

    check-cast v10, Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lpf2;

    move-object/from16 p3, v14

    const-string/jumbo v14, "transportation"

    invoke-static {v10, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    move-object/from16 v34, v0

    const-string/jumbo v0, "waterway"

    if-nez v28, :cond_20

    invoke-static {v10, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    if-nez v28, :cond_20

    invoke-static {v10, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_21

    :cond_20
    move/from16 v35, v2

    move-object/from16 v28, v3

    goto :goto_1c

    :cond_21
    move-object/from16 v4, p2

    move-object/from16 v14, p3

    move-object/from16 v6, v26

    move-object/from16 v10, v33

    move-object/from16 v0, v34

    goto :goto_1b

    :goto_1c
    int-to-double v2, v1

    mul-double v2, v2, v19

    move-wide/from16 v36, v2

    iget v2, v15, Lpf2;->a:I

    int-to-double v2, v2

    div-double v2, v36, v2

    iget-object v15, v15, Lpf2;->b:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v36

    if-eqz v36, :cond_46

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v36

    move-wide/from16 v37, v2

    move-object/from16 v2, v36

    check-cast v2, Lnf2;

    iget-object v3, v2, Lnf2;->b:Ljava/util/Map;

    move-object/from16 v36, v15

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v15

    move/from16 v39, v1

    const v1, 0x6bac517

    move-object/from16 v40, v13

    const-string v13, "path"

    if-eq v15, v1, :cond_2f

    const v1, 0x209f5a78

    if-eq v15, v1, :cond_2b

    const v1, 0x7303556c

    if-eq v15, v1, :cond_23

    :cond_22
    move-object/from16 v41, v14

    goto/16 :goto_22

    :cond_23
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Luf2;->s(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_25

    if-nez v1, :cond_24

    move-object/from16 v1, v32

    goto :goto_1e

    :cond_24
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1e

    :cond_25
    move-object/from16 v1, v31

    :goto_1e
    const-string v15, "_construction"

    move-object/from16 v41, v14

    const/4 v14, 0x0

    invoke-static {v1, v15, v14}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-nez v15, :cond_29

    const-string v14, "ferry"

    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_29

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v14, "platform"

    invoke-static {v3, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    goto :goto_1f

    :cond_26
    const-string v56, "service"

    const-string v57, "path"

    const-string v50, "motorway"

    const-string/jumbo v51, "trunk"

    const-string v52, "primary"

    const-string v53, "secondary"

    const-string v54, "tertiary"

    const-string v55, "minor"

    filled-new-array/range {v50 .. v57}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    goto/16 :goto_23

    :cond_27
    const-string/jumbo v3, "track"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    move-object v1, v13

    goto :goto_23

    :cond_28
    const-string v3, "rail"

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2a

    const-string/jumbo v14, "transit"

    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    goto :goto_20

    :cond_29
    :goto_1f
    move-object/from16 v1, p4

    goto :goto_23

    :cond_2a
    :goto_20
    move-object v1, v3

    goto :goto_23

    :cond_2b
    move-object/from16 v41, v14

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_22

    :cond_2c
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v14, "river"

    invoke-static {v1, v14}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "canal"

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_21

    :cond_2d
    const-string v1, "stream"

    goto :goto_23

    :cond_2e
    :goto_21
    move-object v1, v14

    goto :goto_23

    :cond_2f
    move-object/from16 v41, v14

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    :goto_22
    goto :goto_1f

    :cond_30
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "swimming_pool"

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    goto :goto_1f

    :cond_31
    move-object v1, v6

    :goto_23
    if-nez v1, :cond_32

    :goto_24
    move-object/from16 v15, v36

    move-wide/from16 v2, v37

    move/from16 v1, v39

    move-object/from16 v13, v40

    move-object/from16 v14, v41

    goto/16 :goto_1d

    :cond_32
    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    iget v3, v2, Lnf2;->a:I

    move/from16 v14, v27

    if-ne v3, v14, :cond_33

    goto :goto_25

    :cond_33
    move/from16 v27, v14

    goto :goto_24

    :cond_34
    :goto_25
    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    sget-object v3, Luf2;->d:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v13, v2, Lnf2;->b:Ljava/util/Map;

    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v3, v13}, Lzd0;->y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_35

    goto :goto_27

    :cond_35
    move-object/from16 v15, v36

    move-wide/from16 v2, v37

    move/from16 v1, v39

    move-object/from16 v13, v40

    move-object/from16 v14, v41

    :goto_26
    const/16 v27, 0x3

    goto/16 :goto_1d

    :cond_36
    :goto_27
    iget-object v2, v2, Lnf2;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    array-length v13, v3

    new-array v14, v13, [D

    const/4 v15, 0x0

    :goto_29
    if-ge v15, v13, :cond_38

    move-object/from16 v42, v0

    aget v0, v3, v15

    move-object/from16 v43, v2

    move-object/from16 v44, v3

    int-to-double v2, v0

    mul-double v2, v2, v37

    rem-int/lit8 v0, v15, 0x2

    move-wide/from16 v45, v2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_37

    move/from16 v0, v17

    goto :goto_2a

    :cond_37
    move/from16 v0, v35

    :goto_2a
    int-to-double v2, v0

    mul-double v2, v2, v19

    sub-double v2, v45, v2

    aput-wide v2, v14, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, v42

    move-object/from16 v2, v43

    move-object/from16 v3, v44

    goto :goto_29

    :cond_38
    move-object/from16 v42, v0

    move-object/from16 v43, v2

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    if-eqz p2, :cond_40

    const-wide/high16 v2, 0x7ff0000000000000L

    const-wide/high16 v44, -0x10000000000000L

    move-object/from16 v47, v1

    move-object/from16 v46, v6

    move-object v15, v10

    move-object/from16 v50, v11

    move-wide/from16 v0, v44

    move-wide v10, v2

    move-object/from16 v45, v7

    move-wide v6, v0

    const/16 v44, 0x0

    :goto_2b
    move-object/from16 v51, v15

    add-int/lit8 v15, v44, 0x1

    if-ge v15, v13, :cond_39

    move-object/from16 v52, v8

    move-object/from16 v53, v9

    aget-wide v8, v14, v44

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    aget-wide v8, v14, v44

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    aget-wide v8, v14, v15

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    aget-wide v8, v14, v15

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    add-int/lit8 v44, v44, 0x2

    move-object/from16 v15, v51

    move-object/from16 v8, v52

    move-object/from16 v9, v53

    goto :goto_2b

    :cond_39
    move-object/from16 v52, v8

    move-object/from16 v53, v9

    cmpg-double v8, v6, v2

    if-gez v8, :cond_3a

    const-wide/16 v9, 0x0

    :goto_2c
    const/4 v8, 0x4

    goto :goto_2d

    :cond_3a
    sub-double/2addr v6, v2

    sub-double/2addr v0, v10

    mul-double v9, v0, v6

    goto :goto_2c

    :goto_2d
    new-array v0, v8, [D

    fill-array-data v0, :array_1

    invoke-static {v14, v0}, Luf2;->d([D[D)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [D

    array-length v3, v2

    new-array v6, v3, [I

    const/4 v7, 0x0

    :goto_2f
    if-ge v7, v3, :cond_3b

    aget-wide v54, v2, v7

    invoke-static/range {v54 .. v55}, Luf2;->l(D)I

    move-result v8

    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2f

    :cond_3b
    invoke-static {v6, v5}, Luf2;->p([II)[I

    move-result-object v2

    array-length v3, v2

    const/4 v8, 0x4

    if-lt v3, v8, :cond_3e

    array-length v3, v2

    if-ne v3, v8, :cond_3c

    const/16 v30, 0x0

    aget v3, v2, v30

    aget v6, v2, v25

    if-ne v3, v6, :cond_3c

    const/16 v29, 0x1

    aget v3, v2, v29

    const/16 v27, 0x3

    aget v6, v2, v27

    if-ne v3, v6, :cond_3d

    goto :goto_2e

    :cond_3c
    const/16 v29, 0x1

    :cond_3d
    array-length v2, v2

    div-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, -0x1

    add-int/2addr v1, v2

    goto :goto_2e

    :cond_3e
    const/16 v29, 0x1

    goto :goto_2e

    :cond_3f
    const/16 v29, 0x1

    int-to-double v0, v1

    move/from16 v2, v25

    new-array v3, v2, [D

    const/16 v30, 0x0

    aput-wide v9, v3, v30

    aput-wide v0, v3, v29

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v52

    goto :goto_30

    :cond_40
    move-object/from16 v47, v1

    move-object/from16 v46, v6

    move-object/from16 v45, v7

    move-object/from16 v53, v9

    move-object/from16 v51, v10

    move-object/from16 v50, v11

    :goto_30
    invoke-static {v14, v8}, Luf2;->d([D[D)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    move-object/from16 v13, v47

    move-object/from16 v2, v53

    invoke-virtual {v2, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_41

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    check-cast v3, Ljava/util/Collection;

    array-length v6, v1

    new-array v7, v6, [I

    const/4 v9, 0x0

    :goto_32
    if-ge v9, v6, :cond_42

    aget-wide v10, v1, v9

    invoke-static {v10, v11}, Luf2;->l(D)I

    move-result v10

    aput v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_32

    :cond_42
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v46

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    if-eqz p2, :cond_43

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v29, 0x1

    add-int/lit8 v3, v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v6, v40

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_43
    move-object/from16 v46, v1

    move-object/from16 v53, v2

    move-object/from16 v47, v13

    goto :goto_31

    :cond_44
    move-object/from16 v0, v42

    move-object/from16 v2, v43

    move-object/from16 v7, v45

    move-object/from16 v6, v46

    move-object/from16 v1, v47

    move-object/from16 v11, v50

    move-object/from16 v10, v51

    move-object/from16 v9, v53

    const/16 v25, 0x2

    goto/16 :goto_28

    :cond_45
    move-object/from16 v15, v36

    move-wide/from16 v2, v37

    move/from16 v1, v39

    move-object/from16 v13, v40

    move-object/from16 v14, v41

    const/16 v25, 0x2

    goto/16 :goto_26

    :cond_46
    move-object/from16 v4, p2

    move-object/from16 v14, p3

    move-object/from16 v6, v26

    move-object/from16 v3, v28

    move-object/from16 v10, v33

    move-object/from16 v0, v34

    move/from16 v2, v35

    const/16 v25, 0x2

    const/16 v27, 0x3

    goto/16 :goto_1b

    :cond_47
    move-object/from16 v34, v0

    move/from16 v39, v1

    move/from16 v35, v2

    move-object/from16 v28, v3

    move-object v1, v6

    move-object v2, v9

    move-object/from16 v33, v10

    move-object/from16 v50, v11

    move-object v6, v13

    const/4 v0, 0x5

    if-nez p2, :cond_48

    move-object/from16 v8, p4

    goto :goto_34

    :cond_48
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v12}, Lqw;->B(Ljava/util/Collection;)Lon3;

    move-result-object v7

    new-instance v8, Lz8;

    const/4 v14, 0x4

    invoke-direct {v8, v12, v14}, Lz8;-><init>(Ljava/lang/Object;B)V

    new-instance v9, Lz8;

    invoke-direct {v9, v8, v0}, Lz8;-><init>(Ljava/lang/Object;B)V

    invoke-static {v7, v9}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v8

    new-array v8, v8, [Z

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :cond_49
    :goto_33
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [D

    const/16 v29, 0x1

    aget-wide v13, v11, v29

    double-to-int v11, v13

    add-int/2addr v11, v9

    if-gt v11, v3, :cond_49

    aput-boolean v29, v8, v10

    move v9, v11

    goto :goto_33

    :cond_4a
    :goto_34
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4b
    :goto_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_52

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4c

    move v11, v5

    goto :goto_36

    :cond_4c
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v11, 0x10

    :goto_36
    invoke-static {v9, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4d

    goto :goto_37

    :cond_4d
    invoke-static {v7}, Luf2;->h(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v7

    :goto_37
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v12, 0x0

    :goto_38
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_51

    add-int/lit8 v13, v12, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [I

    invoke-static {v9, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4e

    if-eqz v8, :cond_4e

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    aget-boolean v12, v8, v12

    if-eqz v12, :cond_50

    :cond_4e
    invoke-static {v14, v11}, Luf2;->p([II)[I

    move-result-object v12

    array-length v14, v12

    const/4 v15, 0x4

    if-lt v14, v15, :cond_50

    array-length v14, v12

    if-ne v14, v15, :cond_4f

    const/16 v30, 0x0

    aget v14, v12, v30

    const/16 v25, 0x2

    aget v15, v12, v25

    if-ne v14, v15, :cond_4f

    const/16 v29, 0x1

    aget v14, v12, v29

    const/16 v27, 0x3

    aget v15, v12, v27

    if-eq v14, v15, :cond_50

    :cond_4f
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_50
    move v12, v13

    goto :goto_38

    :cond_51
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4b

    invoke-interface {v3, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_35

    :cond_52
    invoke-static/range {p5 .. p5}, Luf2;->g([D)[D

    move-result-object v1

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Luf2;->h:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    if-nez v2, :cond_53

    move-object/from16 v6, v28

    invoke-static {v6, v5}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    :cond_53
    const/16 v30, 0x0

    aget v5, v2, v30

    const/16 v29, 0x1

    aget v2, v2, v29

    if-ltz v5, :cond_54

    const-string v6, "poi"

    move-object/from16 v7, p0

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpf2;

    goto :goto_39

    :cond_54
    move-object/from16 v6, p4

    :goto_39
    if-nez v6, :cond_55

    move-object/from16 v16, v3

    move-object/from16 v15, v24

    goto/16 :goto_4d

    :cond_55
    move/from16 v8, v39

    int-to-double v8, v8

    mul-double v8, v8, v19

    iget v10, v6, Lpf2;->a:I

    int-to-double v10, v10

    div-double/2addr v8, v10

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v6, Lpf2;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnf2;

    iget-object v14, v12, Lnf2;->b:Ljava/util/Map;

    move-object/from16 v15, v50

    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    const-string v7, "fuel"

    invoke-static {v0, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_56

    move-object/from16 v7, v33

    const/4 v0, 0x0

    goto/16 :goto_3e

    :cond_56
    const-string v7, "hospital"

    invoke-static {v0, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/16 v24, -0x1

    if-eqz v16, :cond_58

    invoke-static {v13, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    move-object/from16 v7, v33

    const/4 v0, 0x1

    goto/16 :goto_3e

    :cond_57
    move/from16 v0, v24

    :goto_3b
    move-object/from16 v7, v33

    goto/16 :goto_3e

    :cond_58
    const-string v7, "grocery"

    invoke-static {v0, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_59

    const-string v7, "shop"

    invoke-static {v0, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5a

    :cond_59
    instance-of v7, v13, Ljava/lang/String;

    if-eqz v7, :cond_5a

    sget-object v7, Luf2;->j:Ljava/util/Set;

    invoke-interface {v7, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5a

    move-object/from16 v7, v33

    const/4 v0, 0x2

    goto/16 :goto_3e

    :cond_5a
    const-string v7, "school"

    invoke-static {v0, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5b

    invoke-static {v13, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5c

    :cond_5b
    const-string v7, "college"

    invoke-static {v0, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5d

    :cond_5c
    move-object/from16 v7, v33

    const/4 v0, 0x4

    goto/16 :goto_3e

    :cond_5d
    const-string v7, "police"

    invoke-static {v0, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5e

    move-object/from16 v7, v33

    const/4 v0, 0x5

    goto/16 :goto_3e

    :cond_5e
    const-string v7, "railway"

    invoke-static {v0, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_65

    const-string v7, "ferry_terminal"

    invoke-static {v0, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_65

    const-string v7, "bus"

    invoke-static {v0, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5f

    const-string v7, "bus_station"

    invoke-static {v13, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5f

    goto :goto_3d

    :cond_5f
    const-string v7, "bank"

    invoke-static {v0, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_60

    move-object/from16 v7, v33

    const/4 v0, 0x7

    goto :goto_3e

    :cond_60
    const-string/jumbo v7, "town_hall"

    invoke-static {v0, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_64

    const-string v7, "post"

    invoke-static {v0, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_64

    const-string v7, "office"

    invoke-static {v0, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_61

    const-string v7, "government"

    invoke-static {v13, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_61

    goto :goto_3c

    :cond_61
    instance-of v7, v0, Ljava/lang/String;

    if-eqz v7, :cond_62

    sget-object v13, Luf2;->k:Ljava/util/Set;

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_62

    const/16 v0, 0x9

    goto/16 :goto_3b

    :cond_62
    const-string v13, "lodging"

    invoke-static {v0, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_63

    const/16 v0, 0xa

    goto/16 :goto_3b

    :cond_63
    if-eqz v7, :cond_57

    sget-object v7, Luf2;->i:Ljava/util/Set;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    move-object/from16 v7, v33

    const/4 v0, 0x3

    goto :goto_3e

    :cond_64
    :goto_3c
    move/from16 v0, v18

    goto/16 :goto_3b

    :cond_65
    :goto_3d
    move-object/from16 v7, v33

    const/4 v0, 0x6

    :goto_3e
    invoke-interface {v14, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Luf2;->s(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6a

    invoke-interface {v14, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_66

    move-object/from16 v13, v32

    :goto_3f
    move-object/from16 p3, v1

    goto :goto_40

    :cond_66
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_3f

    :goto_40
    sget-object v1, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {v13, v1}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Luf2;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v13, " "

    move-object/from16 v16, v3

    sget-object v3, Luf2;->p:Lpl6;

    invoke-virtual {v3, v1, v13}, Lpl6;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Luf2;->o:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_41
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_67

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmz5;

    move-object/from16 p0, v3

    iget-object v3, v13, Lmz5;->a:Ljava/lang/Object;

    check-cast v3, Lpl6;

    iget-object v13, v13, Lmz5;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v3, v3, Lpl6;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p0

    goto :goto_41

    :cond_67
    sget-object v3, Luf2;->q:Lpl6;

    iget-object v3, v3, Lpl6;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    move-object/from16 v3, v31

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v13, Luf2;->r:Lpl6;

    iget-object v13, v13, Lpl6;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    const/16 v3, 0x16

    if-gt v13, v3, :cond_68

    move-object/from16 v24, v4

    const/4 v4, 0x4

    goto :goto_42

    :cond_68
    const/16 v13, 0x20

    move-object/from16 v24, v4

    const/4 v4, 0x4

    invoke-static {v1, v13, v3, v4}, Ldk7;->V(Ljava/lang/String;CII)I

    move-result v13

    if-lez v13, :cond_69

    move v3, v13

    :cond_69
    const/4 v13, 0x0

    invoke-virtual {v1, v13, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_42

    :cond_6a
    move-object/from16 p3, v1

    move-object/from16 v16, v3

    move-object/from16 v24, v4

    const/4 v4, 0x4

    move-object/from16 v1, v31

    :goto_42
    iget v3, v12, Lnf2;->a:I

    const/4 v13, 0x1

    if-ne v3, v13, :cond_79

    if-ltz v0, :cond_78

    if-gt v0, v5, :cond_78

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_6b

    :goto_43
    move-object/from16 v1, p3

    move-object/from16 v33, v7

    move-object/from16 v50, v15

    move-object/from16 v3, v16

    move-object/from16 v4, v24

    :goto_44
    const/4 v0, 0x5

    goto/16 :goto_3a

    :cond_6b
    invoke-virtual {v10, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6c

    goto :goto_43

    :cond_6c
    iget-object v3, v12, Lnf2;->c:Ljava/util/ArrayList;

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    aget v12, v3, v13

    int-to-double v12, v12

    mul-double/2addr v12, v8

    move/from16 p5, v5

    move-object/from16 v26, v6

    move/from16 v4, v35

    int-to-double v5, v4

    mul-double v5, v5, v19

    sub-double/2addr v12, v5

    invoke-static {v12, v13}, Luf2;->l(D)I

    move-result v5

    const/16 v29, 0x1

    aget v3, v3, v29

    int-to-double v12, v3

    mul-double/2addr v12, v8

    move-object/from16 v33, v7

    move/from16 v3, v17

    int-to-double v6, v3

    mul-double v6, v6, v19

    sub-double/2addr v12, v6

    invoke-static {v12, v13}, Luf2;->l(D)I

    move-result v6

    int-to-double v12, v5

    const/16 v30, 0x0

    aget-wide v35, p3, v30

    cmpg-double v7, v12, v35

    if-ltz v7, :cond_77

    move/from16 v17, v3

    move/from16 v35, v4

    int-to-double v3, v6

    const/16 v29, 0x1

    aget-wide v36, p3, v29

    cmpg-double v7, v3, v36

    if-ltz v7, :cond_76

    const/16 v25, 0x2

    aget-wide v36, p3, v25

    cmpl-double v7, v12, v36

    if-gez v7, :cond_76

    const/16 v27, 0x3

    aget-wide v12, p3, v27

    cmpl-double v3, v3, v12

    if-ltz v3, :cond_6d

    :goto_45
    move-object/from16 v1, p3

    move/from16 v5, p5

    :goto_46
    move-object/from16 v50, v15

    move-object/from16 v3, v16

    move-object/from16 v4, v24

    move-object/from16 v6, v26

    goto :goto_44

    :cond_6d
    invoke-virtual {v10, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v36, Lrf2;

    const-string v3, "rank"

    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6f

    :cond_6e
    :goto_47
    const-wide/16 v3, 0x0

    const-wide/16 v21, 0x0

    goto :goto_4a

    :cond_6f
    instance-of v4, v3, Ljava/lang/Long;

    if-eqz v4, :cond_70

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v3, v3

    :goto_48
    move-wide/from16 v21, v3

    :goto_49
    const-wide/16 v3, 0x0

    goto :goto_4a

    :cond_70
    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_71

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6e

    const-wide/16 v3, 0x0

    const-wide/high16 v21, 0x3ff0000000000000L

    goto :goto_4a

    :cond_71
    instance-of v4, v3, Ljava/lang/String;

    const-wide/high16 v12, 0x7ff8000000000000L

    if-eqz v4, :cond_73

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Luf2;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_72

    goto :goto_47

    :cond_72
    invoke-static {v3}, Luf2;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkk7;->n(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_73

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_48

    :cond_73
    move-wide/from16 v21, v12

    goto :goto_49

    :goto_4a
    cmpg-double v7, v21, v3

    const-wide v12, 0x406fe00000000000L

    if-nez v7, :cond_74

    goto :goto_4b

    :cond_74
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->isNaN(D)Z

    move-result v7

    if-eqz v7, :cond_75

    :goto_4b
    move-wide v3, v12

    goto :goto_4c

    :cond_75
    move-wide/from16 v3, v21

    :goto_4c
    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    double-to-int v3, v3

    move/from16 v40, v0

    move-object/from16 v37, v1

    move/from16 v41, v3

    move/from16 v38, v5

    move/from16 v39, v6

    invoke-direct/range {v36 .. v41}, Lrf2;-><init>(Ljava/lang/String;IIII)V

    move-object/from16 v0, v36

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_45

    :cond_76
    const/16 v27, 0x3

    goto/16 :goto_45

    :cond_77
    const/16 v27, 0x3

    const/16 v29, 0x1

    move-object/from16 v1, p3

    move/from16 v5, p5

    move/from16 v17, v3

    move/from16 v35, v4

    goto/16 :goto_46

    :cond_78
    const/16 v27, 0x3

    const/16 v29, 0x1

    goto/16 :goto_43

    :cond_79
    const/16 v27, 0x3

    goto/16 :goto_43

    :cond_7a
    move-object/from16 v16, v3

    new-instance v0, Ltl0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ltl0;-><init>(B)V

    new-instance v1, Lz8;

    const/4 v3, 0x7

    invoke-direct {v1, v0, v3}, Lz8;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lz8;

    move/from16 v3, v18

    invoke-direct {v0, v1, v3}, Lz8;-><init>(Ljava/lang/Object;B)V

    invoke-static {v11, v0}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v15

    :goto_4d
    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7b

    return-object p4

    :cond_7b
    invoke-virtual/range {v16 .. v16}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ltl0;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ltl0;-><init>(B)V

    invoke-static {v0, v1}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7c
    :goto_4e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7c

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_7d
    invoke-interface/range {v34 .. v34}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/16 v2, 0xf

    const/16 v3, 0xff

    if-nez v0, :cond_82

    move-object/from16 v0, v34

    invoke-static {v0, v3}, Lzd0;->n1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    and-int/2addr v5, v3

    invoke-virtual {v4, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    new-instance v5, Lpo4;

    invoke-direct {v5, v2}, Lpo4;-><init>(B)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_4f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_80

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v6, 0x1

    if-ltz v6, :cond_7f

    check-cast v7, Lsf2;

    iget-object v10, v7, Lsf2;->a:Ljava/lang/String;

    invoke-static {v10}, Luf2;->u(Ljava/lang/String;)[B

    move-result-object v10

    iget v11, v7, Lsf2;->b:I

    and-int/2addr v11, v3

    invoke-virtual {v4, v11}, Ljava/io/ByteArrayOutputStream;->write(I)V

    array-length v11, v10

    and-int/2addr v11, v3

    invoke-virtual {v4, v11}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v4, v10}, Ljava/io/OutputStream;->write([B)V

    move v10, v8

    const/4 v8, 0x0

    :goto_50
    iget-object v11, v7, Lsf2;->d:[I

    array-length v12, v11

    if-ge v8, v12, :cond_7e

    aget v11, v11, v8

    invoke-virtual {v5, v11}, Lpo4;->L(I)V

    iget-object v11, v7, Lsf2;->d:[I

    add-int/lit8 v12, v8, 0x1

    aget v11, v11, v12

    invoke-virtual {v5, v11}, Lpo4;->L(I)V

    iget-object v11, v7, Lsf2;->d:[I

    add-int/lit8 v12, v8, 0x2

    aget v11, v11, v12

    invoke-virtual {v5, v11}, Lpo4;->O(I)V

    iget-object v11, v7, Lsf2;->d:[I

    add-int/lit8 v12, v8, 0x3

    aget v11, v11, v12

    invoke-virtual {v5, v11}, Lpo4;->O(I)V

    invoke-virtual {v5, v6}, Lpo4;->O(I)V

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v8, v8, 0x4

    goto :goto_50

    :cond_7e
    move v6, v9

    move v8, v10

    goto :goto_4f

    :cond_7f
    invoke-static {}, Lqw;->f0()V

    throw p4

    :cond_80
    if-eqz v8, :cond_82

    const v0, 0xffff

    if-le v8, v0, :cond_81

    goto :goto_51

    :cond_81
    iget-object v0, v5, Lpo4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const/16 v4, 0xd

    invoke-static {v0, v4, v8}, Luf2;->c([BII)[B

    move-result-object v0

    goto :goto_52

    :cond_82
    :goto_51
    move-object/from16 v0, p4

    :goto_52
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_83

    move-object/from16 v9, p4

    goto :goto_54

    :cond_83
    new-instance v4, Lpo4;

    invoke-direct {v4, v2}, Lpo4;-><init>(B)V

    iget-object v5, v4, Lpo4;->b:Ljava/lang/Object;

    check-cast v5, Ljava/io/ByteArrayOutputStream;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_53
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_84

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrf2;

    iget-object v8, v7, Lrf2;->e:Ljava/lang/String;

    invoke-static {v8}, Luf2;->u(Ljava/lang/String;)[B

    move-result-object v8

    iget v9, v7, Lrf2;->a:I

    invoke-virtual {v4, v9}, Lpo4;->L(I)V

    iget v9, v7, Lrf2;->b:I

    invoke-virtual {v4, v9}, Lpo4;->L(I)V

    iget v9, v7, Lrf2;->c:I

    invoke-virtual {v4, v9}, Lpo4;->O(I)V

    iget v7, v7, Lrf2;->d:I

    invoke-virtual {v4, v7}, Lpo4;->O(I)V

    array-length v7, v8

    invoke-virtual {v4, v7}, Lpo4;->O(I)V

    invoke-virtual {v5, v8}, Ljava/io/OutputStream;->write([B)V

    goto :goto_53

    :cond_84
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    const/16 v6, 0xe

    invoke-static {v5, v6, v4}, Luf2;->c([BII)[B

    move-result-object v9

    :goto_54
    filled-new-array {v0, v9}, [[B

    move-result-object v0

    invoke-static {v0}, Ljn;->x0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Lpo4;

    invoke-direct {v4, v2}, Lpo4;-><init>(B)V

    iget-object v2, v4, Lpo4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v4, v6}, Lpo4;->O(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_55
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_89

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x0

    :goto_56
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_88

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    move v10, v8

    const/4 v8, 0x0

    :goto_57
    array-length v11, v9

    if-ge v8, v11, :cond_87

    if-lez v8, :cond_85

    add-int/lit8 v11, v8, -0x2

    goto :goto_58

    :cond_85
    const/4 v11, 0x0

    :goto_58
    array-length v12, v9

    const v13, 0x1fbd0

    add-int/2addr v8, v13

    invoke-static {v12, v8}, Ljava/lang/Math;->min(II)I

    move-result v12

    array-length v13, v9

    invoke-static {v12, v13}, Lv0a;->o(II)V

    invoke-static {v9, v11, v12}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v11

    array-length v12, v11

    const/16 v25, 0x2

    div-int/lit8 v12, v12, 0x2

    and-int/lit16 v13, v12, 0xff

    invoke-virtual {v7, v13}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v18, 0x8

    shr-int/lit8 v12, v12, 0x8

    and-int/2addr v12, v3

    invoke-virtual {v7, v12}, Ljava/io/ByteArrayOutputStream;->write(I)V

    array-length v12, v11

    const/4 v13, 0x0

    :goto_59
    if-ge v13, v12, :cond_86

    aget v14, v11, v13

    and-int/lit16 v15, v14, 0xff

    invoke-virtual {v7, v15}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-int/lit8 v14, v14, 0x8

    and-int/2addr v14, v3

    invoke-virtual {v7, v14}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_59

    :cond_86
    add-int/lit8 v10, v10, 0x1

    goto :goto_57

    :cond_87
    const/16 v18, 0x8

    const/16 v25, 0x2

    move v8, v10

    goto :goto_56

    :cond_88
    move-object/from16 v9, v23

    const/16 v18, 0x8

    const/16 v25, 0x2

    invoke-static {v6, v9}, Lat4;->m0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Lpo4;->O(I)V

    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Lpo4;->O(I)V

    invoke-virtual {v4, v8}, Lpo4;->L(I)V

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Lpo4;->N(J)V

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/io/OutputStream;->write([B)V

    goto/16 :goto_55

    :cond_89
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write([B)V

    goto :goto_5a

    :cond_8a
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 8
        -0x3fa8000000000000L    # -96.0
        -0x3fa8000000000000L    # -96.0
        0x40b0600000000000L    # 4192.0
        0x40b0600000000000L    # 4192.0
    .end array-data

    :array_1
    .array-data 8
        -0x3fa8000000000000L    # -96.0
        -0x3fa8000000000000L    # -96.0
        0x40b0600000000000L    # 4192.0
        0x40b0600000000000L    # 4192.0
    .end array-data
.end method

.method public static f([BLjava/util/Set;)Ljava/util/LinkedHashMap;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Lev;

    array-length v4, v0

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4, v0}, Lev;-><init>(IILjava/lang/Object;)V

    :goto_0
    iget v4, v3, Lev;->a:I

    iget v6, v3, Lev;->b:I

    if-ge v4, v6, :cond_20

    invoke-virtual {v3}, Lev;->u()Lmz5;

    move-result-object v4

    iget-object v6, v4, Lmz5;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v4, v4, Lmz5;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v7, 0x3

    if-eq v6, v7, :cond_0

    invoke-virtual {v3, v4}, Lev;->v(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lev;->w()Lon3;

    move-result-object v4

    new-instance v6, Lev;

    iget v8, v4, Lmn3;->a:I

    iget v4, v4, Lmn3;->b:I

    const/4 v9, 0x1

    add-int/2addr v4, v9

    invoke-direct {v6, v8, v4, v0}, Lev;-><init>(IILjava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v11, ""

    const/16 v12, 0x1000

    :goto_1
    iget v13, v6, Lev;->a:I

    iget v14, v6, Lev;->b:I

    const/4 v5, 0x4

    const/4 v15, 0x2

    if-ge v13, v14, :cond_b

    invoke-virtual {v6}, Lev;->u()Lmz5;

    move-result-object v13

    iget-object v14, v13, Lmz5;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v13, v13, Lmz5;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eq v14, v9, :cond_a

    if-eq v14, v15, :cond_9

    if-eq v14, v7, :cond_8

    if-eq v14, v5, :cond_2

    const/4 v5, 0x5

    if-eq v14, v5, :cond_1

    invoke-virtual {v6, v13}, Lev;->v(I)V

    move/from16 v18, v9

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v6}, Lev;->x()J

    move-result-wide v12

    long-to-int v12, v12

    :goto_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lev;->w()Lon3;

    move-result-object v13

    new-instance v14, Lev;

    iget v15, v13, Lmn3;->a:I

    iget v13, v13, Lmn3;->b:I

    add-int/2addr v13, v9

    invoke-direct {v14, v15, v13, v0}, Lev;-><init>(IILjava/lang/Object;)V

    :goto_3
    iget v13, v14, Lev;->a:I

    iget v15, v14, Lev;->b:I

    if-ge v13, v15, :cond_7

    invoke-virtual {v14}, Lev;->u()Lmz5;

    move-result-object v13

    iget-object v15, v13, Lmz5;->a:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v13, v13, Lmz5;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-ne v15, v9, :cond_3

    invoke-virtual {v14}, Lev;->w()Lon3;

    move-result-object v5

    invoke-static {v0, v5}, Luf2;->r([BLon3;)Ljava/lang/String;

    move-result-object v15

    move/from16 v18, v9

    goto :goto_5

    :cond_3
    move/from16 v18, v9

    const/4 v9, 0x7

    if-ne v15, v9, :cond_5

    invoke-virtual {v14}, Lev;->x()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v5, v13, v15

    if-eqz v5, :cond_4

    move/from16 v5, v18

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    goto :goto_5

    :cond_5
    if-gt v5, v15, :cond_6

    if-ge v15, v9, :cond_6

    invoke-virtual {v14}, Lev;->x()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    goto :goto_5

    :cond_6
    invoke-virtual {v14, v13}, Lev;->v(I)V

    move/from16 v9, v18

    goto :goto_3

    :cond_7
    move/from16 v18, v9

    const/4 v15, 0x0

    :goto_5
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    move/from16 v18, v9

    invoke-virtual {v6}, Lev;->w()Lon3;

    move-result-object v5

    invoke-static {v0, v5}, Luf2;->r([BLon3;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move/from16 v18, v9

    invoke-virtual {v6}, Lev;->w()Lon3;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    move/from16 v9, v18

    goto/16 :goto_2

    :cond_a
    move/from16 v18, v9

    invoke-virtual {v6}, Lev;->w()Lon3;

    move-result-object v5

    invoke-static {v0, v5}, Luf2;->r([BLon3;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_2

    :cond_b
    move/from16 v18, v9

    if-eqz v1, :cond_d

    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_d
    :goto_7
    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v10, v9}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lon3;

    new-instance v14, Lev;

    iget v9, v13, Lmn3;->a:I

    iget v13, v13, Lmn3;->b:I

    add-int/lit8 v13, v13, 0x1

    invoke-direct {v14, v9, v13, v0}, Lev;-><init>(IILjava/lang/Object;)V

    const/4 v9, 0x0

    new-array v13, v9, [I

    new-array v5, v9, [I

    const/4 v9, 0x0

    :goto_9
    iget v7, v14, Lev;->a:I

    iget v15, v14, Lev;->b:I

    if-ge v7, v15, :cond_11

    invoke-virtual {v14}, Lev;->u()Lmz5;

    move-result-object v7

    iget-object v15, v7, Lmz5;->a:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v7, v7, Lmz5;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v1, 0x2

    if-eq v15, v1, :cond_10

    const/4 v1, 0x3

    if-eq v15, v1, :cond_f

    const/4 v1, 0x4

    if-eq v15, v1, :cond_e

    invoke-virtual {v14, v7}, Lev;->v(I)V

    :goto_a
    move-object/from16 v1, p1

    const/4 v15, 0x2

    goto :goto_9

    :cond_e
    invoke-virtual {v14}, Lev;->w()Lon3;

    move-result-object v1

    invoke-static {v0, v1}, Luf2;->o([BLon3;)[I

    move-result-object v5

    goto :goto_a

    :cond_f
    move-object v1, v10

    invoke-virtual {v14}, Lev;->x()J

    move-result-wide v9

    long-to-int v9, v9

    move-object v10, v1

    :goto_b
    const/4 v15, 0x2

    move-object/from16 v1, p1

    goto :goto_9

    :cond_10
    move-object v1, v10

    invoke-virtual {v14}, Lev;->w()Lon3;

    move-result-object v7

    invoke-static {v0, v7}, Luf2;->o([BLon3;)[I

    move-result-object v13

    goto :goto_b

    :cond_11
    move-object v1, v10

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const/4 v10, 0x0

    :goto_c
    add-int/lit8 v14, v10, 0x1

    array-length v15, v13

    if-ge v14, v15, :cond_13

    aget v15, v13, v10

    if-ltz v15, :cond_12

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v15, v0, :cond_12

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :cond_12
    const-string/jumbo v0, "undefined"

    :goto_d
    aget v14, v13, v14

    invoke-static {v8, v14}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v7, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x2

    move-object/from16 v0, p0

    goto :goto_c

    :cond_13
    new-instance v0, Lnf2;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    const/4 v1, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_e
    array-length v3, v5

    if-ge v13, v3, :cond_1a

    add-int/lit8 v3, v13, 0x1

    aget v13, v5, v13

    move/from16 v23, v3

    and-int/lit8 v3, v13, 0x7

    const/16 v20, 0x3

    shr-int/lit8 v13, v13, 0x3

    move-object/from16 v24, v4

    const/4 v4, 0x7

    if-ne v3, v4, :cond_16

    if-eqz v1, :cond_14

    iget v3, v1, Lof2;->b:I

    const/4 v13, 0x4

    if-lt v3, v13, :cond_15

    iget-object v3, v1, Lof2;->a:[I

    const/16 v17, 0x0

    aget v4, v3, v17

    aget v3, v3, v18

    invoke-virtual {v1, v4, v3}, Lof2;->a(II)V

    goto :goto_f

    :cond_14
    const/4 v13, 0x4

    :cond_15
    const/16 v17, 0x0

    :goto_f
    move/from16 v13, v23

    move-object/from16 v4, v24

    goto :goto_e

    :cond_16
    const/16 v17, 0x0

    const/16 v19, 0x4

    move/from16 v4, v17

    :goto_10
    if-ge v4, v13, :cond_19

    add-int/lit8 v25, v23, 0x1

    aget v26, v5, v23

    add-int/lit8 v23, v23, 0x2

    aget v25, v5, v25

    shr-int/lit8 v27, v26, 0x1

    move/from16 v28, v4

    and-int/lit8 v4, v26, 0x1

    neg-int v4, v4

    xor-int v4, v27, v4

    add-int/2addr v14, v4

    shr-int/lit8 v4, v25, 0x1

    move/from16 v26, v4

    and-int/lit8 v4, v25, 0x1

    neg-int v4, v4

    xor-int v4, v26, v4

    add-int/2addr v15, v4

    move/from16 v4, v18

    if-ne v3, v4, :cond_17

    new-instance v1, Lof2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x10

    new-array v4, v4, [I

    iput-object v4, v1, Lof2;->a:[I

    invoke-virtual {v1, v14, v15}, Lof2;->a(II)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_17
    if-eqz v1, :cond_18

    invoke-virtual {v1, v14, v15}, Lof2;->a(II)V

    :cond_18
    :goto_11
    add-int/lit8 v4, v28, 0x1

    const/16 v18, 0x1

    goto :goto_10

    :cond_19
    move/from16 v13, v23

    move-object/from16 v4, v24

    const/16 v18, 0x1

    goto :goto_e

    :cond_1a
    move-object/from16 v24, v4

    const/16 v17, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lof2;

    iget v5, v5, Lof2;->b:I

    const/4 v10, 0x1

    if-ne v9, v10, :cond_1c

    const/4 v13, 0x2

    goto :goto_13

    :cond_1c
    move/from16 v13, v19

    :goto_13
    if-lt v5, v13, :cond_1b

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1d
    const/4 v10, 0x1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lof2;

    iget-object v13, v5, Lof2;->a:[I

    iget v5, v5, Lof2;->b:I

    invoke-static {v13, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1e
    invoke-direct {v0, v9, v7, v3}, Lnf2;-><init>(ILjava/util/Map;Ljava/util/ArrayList;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v9, v4

    move/from16 v18, v10

    move/from16 v5, v19

    move/from16 v7, v20

    move-object/from16 v10, v21

    move-object/from16 v3, v22

    move-object/from16 v4, v24

    const/4 v15, 0x2

    goto/16 :goto_8

    :cond_1f
    move-object/from16 v22, v3

    const/16 v17, 0x0

    new-instance v0, Lpf2;

    invoke-direct {v0, v12, v6}, Lpf2;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {v2, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, v17

    goto/16 :goto_0

    :cond_20
    return-object v2
.end method

.method public static g([D)[D
    .locals 15

    const/4 v0, 0x4

    if-nez p0, :cond_0

    new-array p0, v0, [D

    fill-array-data p0, :array_0

    return-object p0

    :cond_0
    const/4 v1, 0x0

    aget-wide v2, p0, v1

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const/4 v6, 0x1

    aget-wide v7, p0, v6

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    const/4 v7, 0x2

    aget-wide v8, p0, v7

    const-wide/high16 v10, 0x40b0000000000000L    # 4096.0

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    const/4 v12, 0x3

    aget-wide v13, p0, v12

    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    new-array p0, v0, [D

    aput-wide v2, p0, v1

    aput-wide v4, p0, v6

    aput-wide v8, p0, v7

    aput-wide v10, p0, v12

    return-object p0

    :array_0
    .array-data 8
        0x0
        0x0
        0x40b0000000000000L    # 4096.0
        0x40b0000000000000L    # 4096.0
    .end array-data
.end method

.method public static h(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x4

    const/4 v8, 0x1

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v5, 0x1

    if-ltz v5, :cond_3

    check-cast v6, [I

    array-length v10, v6

    if-lt v10, v7, :cond_1

    aget v7, v6, v4

    aget v10, v6, v8

    int-to-long v11, v7

    const/16 v7, 0x20

    shl-long/2addr v11, v7

    int-to-long v13, v10

    const-wide v15, 0xffffffffL

    and-long/2addr v13, v15

    or-long v10, v11, v13

    array-length v12, v6

    const/4 v13, 0x2

    sub-int/2addr v12, v13

    aget v12, v6, v12

    array-length v14, v6

    sub-int/2addr v14, v8

    aget v6, v6, v14

    move v14, v4

    move/from16 v17, v5

    int-to-long v4, v12

    shl-long/2addr v4, v7

    int-to-long v6, v6

    and-long/2addr v6, v15

    or-long/2addr v4, v6

    new-array v6, v13, [J

    aput-wide v10, v6, v14

    aput-wide v4, v6, v8

    move v4, v14

    :goto_1
    if-ge v4, v13, :cond_2

    aget-wide v7, v6, v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v7, Ljava/util/Collection;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    move v14, v4

    :cond_2
    move v5, v9

    move v4, v14

    goto :goto_0

    :cond_3
    invoke-static {}, Lqw;->f0()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    move v14, v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_2
    if-ge v14, v4, :cond_7

    aget-boolean v5, v2, v14

    if-nez v5, :cond_6

    aput-boolean v8, v2, v14

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    array-length v5, v5

    if-ge v5, v7, :cond_5

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    array-length v6, v5

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    goto :goto_3

    :cond_5
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    array-length v6, v5

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    invoke-static {v1, v2, v0, v5}, Luf2;->i(Ljava/util/HashMap;[ZLjava/util/List;[I)[I

    move-result-object v5

    invoke-static {v5}, Luf2;->j([I)[I

    move-result-object v5

    invoke-static {v1, v2, v0, v5}, Luf2;->i(Ljava/util/HashMap;[ZLjava/util/List;[I)[I

    move-result-object v5

    :goto_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_7
    return-object v3
.end method

.method public static final i(Ljava/util/HashMap;[ZLjava/util/List;[I)[I
    .locals 27

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    :goto_0
    array-length v2, v1

    add-int/lit8 v3, v2, -0x2

    aget v3, v1, v3

    add-int/lit8 v4, v2, -0x1

    aget v4, v1, v4

    add-int/lit8 v5, v2, -0x4

    aget v5, v1, v5

    sub-int v5, v3, v5

    int-to-double v5, v5

    const/4 v7, 0x3

    sub-int/2addr v2, v7

    aget v2, v1, v2

    sub-int v2, v4, v2

    int-to-double v8, v2

    int-to-long v10, v3

    const/16 v2, 0x20

    shl-long/2addr v10, v2

    int-to-long v12, v4

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    or-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v10, p0

    invoke-virtual {v10, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    sget-object v2, Lye1;->a:Lye1;

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v12, -0x1

    const-wide/high16 v13, -0x4000000000000000L

    const/4 v15, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    move/from16 p3, v7

    const/16 v17, 0x1

    if-eqz v16, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    const/16 v18, 0x0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v11

    aget-boolean v16, p1, v11

    if-nez v16, :cond_6

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    const/16 v19, 0x2

    move-object/from16 v7, v16

    check-cast v7, [I

    move-object/from16 v16, v2

    aget v2, v7, v18

    move/from16 v20, v2

    if-ne v2, v3, :cond_1

    aget v2, v7, v17

    if-ne v2, v4, :cond_1

    move/from16 v2, v17

    goto :goto_2

    :cond_1
    move/from16 v2, v18

    :goto_2
    if-eqz v2, :cond_2

    aget v19, v7, v19

    sub-int v19, v19, v20

    move/from16 v20, v2

    :goto_3
    move/from16 v21, v3

    move/from16 v2, v19

    goto :goto_4

    :cond_2
    move/from16 v20, v2

    array-length v2, v7

    add-int/lit8 v2, v2, -0x4

    aget v2, v7, v2

    move/from16 v21, v2

    array-length v2, v7

    add-int/lit8 v2, v2, -0x2

    aget v2, v7, v2

    sub-int v19, v21, v2

    goto :goto_3

    :goto_4
    int-to-double v2, v2

    if-eqz v20, :cond_3

    aget v19, v7, p3

    aget v7, v7, v17

    sub-int v19, v19, v7

    move/from16 v22, v4

    :goto_5
    move v7, v11

    move/from16 v4, v19

    goto :goto_6

    :cond_3
    move/from16 v22, v4

    array-length v4, v7

    add-int/lit8 v4, v4, -0x3

    aget v4, v7, v4

    move/from16 v19, v4

    array-length v4, v7

    add-int/lit8 v4, v4, -0x1

    aget v4, v7, v4

    sub-int v19, v19, v4

    goto :goto_5

    :goto_6
    int-to-double v10, v4

    invoke-static {v5, v6, v8, v9}, Luf2;->k(DD)D

    move-result-wide v23

    invoke-static {v2, v3, v10, v11}, Luf2;->k(DD)D

    move-result-wide v25

    mul-double v25, v25, v23

    mul-double/2addr v2, v5

    mul-double/2addr v10, v8

    add-double/2addr v10, v2

    const-wide/16 v2, 0x0

    cmpg-double v2, v25, v2

    if-nez v2, :cond_4

    goto :goto_7

    :cond_4
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-eqz v2, :cond_5

    :goto_7
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    :cond_5
    div-double v2, v10, v25

    cmpl-double v4, v2, v13

    if-lez v4, :cond_7

    xor-int/lit8 v15, v20, 0x1

    move-object/from16 v10, p0

    move-wide v13, v2

    move v12, v7

    move-object/from16 v2, v16

    move/from16 v3, v21

    move/from16 v4, v22

    move/from16 v7, p3

    goto/16 :goto_1

    :cond_6
    move-object/from16 v16, v2

    move/from16 v21, v3

    move/from16 v22, v4

    :cond_7
    move-object/from16 v10, p0

    move/from16 v7, p3

    move-object/from16 v2, v16

    move/from16 v3, v21

    move/from16 v4, v22

    goto/16 :goto_1

    :cond_8
    const/16 v18, 0x0

    const/16 v19, 0x2

    if-gez v12, :cond_9

    return-object v1

    :cond_9
    aput-boolean v17, p1, v12

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    if-eqz v15, :cond_a

    invoke-static {v2}, Luf2;->j([I)[I

    move-result-object v2

    :cond_a
    array-length v3, v2

    array-length v4, v2

    invoke-static {v3, v4}, Lv0a;->o(II)V

    move/from16 v4, v19

    invoke-static {v2, v4, v3}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v2

    array-length v3, v1

    array-length v4, v2

    add-int v5, v3, v4

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    move/from16 v5, v18

    invoke-static {v2, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_0
.end method

.method public static final j([I)[I
    .locals 5

    array-length v0, p0

    new-array v0, v0, [I

    array-length v1, p0

    add-int/lit8 v1, v1, -0x2

    const/4 v2, 0x0

    :goto_0
    if-ltz v1, :cond_0

    add-int/lit8 v3, v2, 0x1

    aget v4, p0, v1

    aput v4, v0, v2

    add-int/lit8 v2, v2, 0x2

    add-int/lit8 v4, v1, 0x1

    aget v4, p0, v4

    aput v4, v0, v3

    add-int/lit8 v1, v1, -0x2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static k(DD)D
    .locals 7

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p2

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p2, p3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    if-nez v4, :cond_2

    return-wide v2

    :cond_2
    const/4 v4, 0x2

    new-array v5, v4, [D

    const/4 v6, 0x0

    aput-wide p0, v5, v6

    const/4 p0, 0x1

    aput-wide p2, v5, p0

    move-wide p0, v2

    :goto_0
    if-ge v6, v4, :cond_3

    aget-wide p2, v5, v6

    div-double/2addr p2, v0

    mul-double/2addr p2, p2

    sub-double/2addr p2, p0

    add-double p0, v2, p2

    sub-double v2, p0, v2

    sub-double p2, v2, p2

    add-int/lit8 v6, v6, 0x1

    move-wide v2, p0

    move-wide p0, p2

    goto :goto_0

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    mul-double/2addr p0, v0

    return-wide p0

    :cond_4
    :goto_1
    const-wide/high16 p0, 0x7ff8000000000000L    # NaN

    return-wide p0

    :cond_5
    :goto_2
    const-wide/high16 p0, 0x7ff0000000000000L    # Infinity

    return-wide p0
.end method

.method public static l(D)I
    .locals 4

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    sub-double v2, v0, v2

    cmpl-double p0, v2, p0

    if-lez p0, :cond_0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p0

    :cond_0
    double-to-int p0, v0

    return p0
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-gt v2, v0, :cond_4

    if-nez v3, :cond_0

    move v4, v2

    goto :goto_1

    :cond_0
    move v4, v0

    :goto_1
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const-string v5, "\t\n\u000b\u000c\r \u00a0\u1680\u2000\u2001\u2002\u2003\u2004\u2005\u2006\u2007\u2008\u2009\u200a\u2028\u2029\u202f\u205f\u3000\ufeff"

    invoke-static {v5, v4}, Ldk7;->E(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-nez v3, :cond_2

    if-nez v4, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_4
    :goto_2
    add-int/2addr v0, v1

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static n([DLjava/util/ArrayList;)[B
    .locals 13

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x14

    int-to-long v0, v0

    const-wide/16 v2, 0x20

    add-long/2addr v0, v2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltf2;

    iget-object v4, v4, Ltf2;->f:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    int-to-long v4, v4

    const-wide/16 v6, 0x8

    mul-long/2addr v4, v6

    add-long/2addr v4, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v0, v4

    goto :goto_0

    :cond_0
    new-instance v3, Lpo4;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lpo4;-><init>(B)V

    iget-object v4, v3, Lpo4;->b:Ljava/lang/Object;

    check-cast v4, Ljava/io/ByteArrayOutputStream;

    const-string v5, "GVM1"

    sget-object v6, Ln90;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write([B)V

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lpo4;->L(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Lpo4;->L(I)V

    array-length v5, p0

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v7, v5, :cond_1

    aget-wide v8, p0, v7

    const-wide v10, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Luf2;->l(D)I

    move-result v8

    int-to-long v8, v8

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    invoke-virtual {v3, v8, v9}, Lpo4;->N(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    const-wide/16 v7, 0x0

    invoke-virtual {v3, v7, v8}, Lpo4;->N(J)V

    invoke-virtual {v3, v7, v8}, Lpo4;->N(J)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v5, v6

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v5, 0x1

    if-ltz v5, :cond_2

    check-cast v9, Ltf2;

    iget v11, v9, Ltf2;->a:I

    invoke-virtual {v3, v11}, Lpo4;->O(I)V

    const/16 v11, 0xc

    invoke-virtual {v3, v11}, Lpo4;->O(I)V

    iget v11, v9, Ltf2;->d:I

    invoke-virtual {v3, v11}, Lpo4;->L(I)V

    iget v11, v9, Ltf2;->e:I

    invoke-virtual {v3, v11}, Lpo4;->L(I)V

    invoke-virtual {v3, v6}, Lpo4;->L(I)V

    iget v11, v9, Ltf2;->b:I

    int-to-long v11, v11

    invoke-virtual {v3, v11, v12}, Lpo4;->N(J)V

    iget v9, v9, Ltf2;->c:I

    int-to-long v11, v9

    invoke-virtual {v3, v11, v12}, Lpo4;->N(J)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v3, v11, v12}, Lpo4;->N(J)V

    move v5, v10

    goto :goto_2

    :cond_2
    invoke-static {}, Lqw;->f0()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltf2;

    iget-object v2, v2, Ltf2;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    if-nez v5, :cond_5

    invoke-virtual {v3, v7, v8}, Lpo4;->N(J)V

    invoke-virtual {v3, v7, v8}, Lpo4;->N(J)V

    goto :goto_3

    :cond_5
    invoke-virtual {v3, v0, v1}, Lpo4;->N(J)V

    array-length v9, v5

    int-to-long v9, v9

    invoke-virtual {v3, v9, v10}, Lpo4;->N(J)V

    array-length v5, v5

    int-to-long v9, v5

    add-long/2addr v0, v9

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltf2;

    iget-object p1, p1, Ltf2;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_8

    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    array-length p1, p0

    int-to-long v0, p1

    :goto_5
    const/4 p1, 0x4

    if-ge v6, p1, :cond_a

    add-int/lit8 p1, v6, 0x18

    mul-int/lit8 v2, v6, 0x8

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, p0, p1

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_a
    return-object p0
.end method

.method public static o([BLon3;)[I
    .locals 9

    iget v0, p1, Lmn3;->a:I

    iget p1, p1, Lmn3;->b:I

    add-int/lit8 p1, p1, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-ge v0, p1, :cond_1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    :goto_1
    add-int/lit8 v5, v0, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v6, v0, 0xff

    and-int/lit8 v0, v0, 0x7f

    int-to-long v7, v0

    shl-long/2addr v7, v2

    or-long/2addr v3, v7

    const/16 v0, 0x80

    if-ge v6, v0, :cond_0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v0, v5

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x7

    move v0, v5

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lzd0;->s1(Ljava/util/Collection;)[I

    move-result-object p0

    return-object p0
.end method

.method public static p([II)[I
    .locals 30

    move-object/from16 v0, p0

    array-length v1, v0

    const/4 v2, 0x2

    div-int/2addr v1, v2

    if-gt v1, v2, :cond_0

    return-object v0

    :cond_0
    new-array v3, v1, [Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    aput-boolean v5, v3, v4

    add-int/lit8 v6, v1, -0x1

    aput-boolean v5, v3, v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v6, p1

    int-to-double v8, v6

    mul-double/2addr v8, v8

    :goto_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v5

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v5

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    mul-int/lit8 v11, v10, 0x2

    aget v12, v0, v11

    int-to-double v12, v12

    add-int/2addr v11, v5

    aget v11, v0, v11

    int-to-double v14, v11

    mul-int/lit8 v11, v6, 0x2

    move/from16 v16, v2

    aget v2, v0, v11

    move/from16 v17, v5

    int-to-double v4, v2

    sub-double/2addr v4, v12

    add-int/lit8 v11, v11, 0x1

    aget v2, v0, v11

    move-object v11, v3

    int-to-double v2, v2

    sub-double/2addr v2, v14

    mul-double v18, v4, v4

    mul-double v20, v2, v2

    add-double v20, v20, v18

    add-int/lit8 v18, v10, 0x1

    const-wide/high16 v22, -0x4010000000000000L

    const/16 v19, -0x1

    move/from16 v0, v18

    :goto_1
    if-ge v0, v6, :cond_3

    mul-int/lit8 v18, v0, 0x2

    move/from16 p1, v0

    aget v0, p0, v18

    move-wide/from16 v24, v2

    int-to-double v2, v0

    sub-double/2addr v2, v12

    add-int/lit8 v18, v18, 0x1

    aget v0, p0, v18

    move-wide/from16 v26, v2

    int-to-double v2, v0

    sub-double/2addr v2, v14

    const-wide/16 v28, 0x0

    cmpg-double v0, v20, v28

    if-nez v0, :cond_1

    mul-double v26, v26, v26

    mul-double/2addr v2, v2

    add-double v2, v2, v26

    goto :goto_2

    :cond_1
    mul-double v26, v26, v24

    mul-double/2addr v2, v4

    sub-double v26, v26, v2

    mul-double v26, v26, v26

    div-double v2, v26, v20

    :goto_2
    cmpl-double v0, v2, v22

    if-lez v0, :cond_2

    move/from16 v19, p1

    move-wide/from16 v22, v2

    :cond_2
    add-int/lit8 v0, p1, 0x1

    move-wide/from16 v2, v24

    goto :goto_1

    :cond_3
    cmpl-double v0, v22, v8

    if-lez v0, :cond_4

    aput-boolean v17, v11, v19

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object/from16 v0, p0

    move-object v3, v11

    move/from16 v2, v16

    move/from16 v5, v17

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_5
    move/from16 v16, v2

    move-object v11, v3

    move/from16 v17, v5

    const/16 v0, 0x10

    new-array v0, v0, [I

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v1, :cond_8

    aget-boolean v3, v11, v4

    if-eqz v3, :cond_7

    mul-int/lit8 v3, v4, 0x2

    aget v5, p0, v3

    add-int/lit8 v3, v3, 0x1

    aget v3, p0, v3

    add-int/lit8 v6, v2, 0x2

    array-length v7, v0

    if-le v6, v7, :cond_6

    array-length v7, v0

    mul-int/lit8 v7, v7, 0x2

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    :cond_6
    move-object v7, v0

    add-int/lit8 v8, v2, 0x1

    aput v5, v0, v2

    aput v3, v0, v8

    move v2, v6

    move-object v0, v7

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    return-object v0
.end method

.method public static q(III)Lmz5;
    .locals 6

    const/16 v0, 0xe

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr p0, v0

    const/4 v1, 0x1

    shl-int v0, v1, v0

    int-to-double v0, v0

    shr-int/2addr p1, p0

    int-to-double v2, p1

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v4

    div-double/2addr v2, v0

    shr-int p0, p2, p0

    int-to-double p0, p0

    add-double/2addr p0, v4

    div-double/2addr p0, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p0

    const-wide p0, 0x400921fb54442d18L    # 3.141592653589793

    mul-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sinh(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->atan(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-wide p1, 0x4076800000000000L    # 360.0

    mul-double/2addr v2, p1

    const-wide p1, 0x4066800000000000L    # 180.0

    sub-double/2addr v2, p1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance p2, Lmz5;

    invoke-direct {p2, p0, p1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static r([BLon3;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/String;

    iget v1, p1, Lmn3;->a:I

    iget p1, p1, Lmn3;->b:I

    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, 0x1

    sget-object v2, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1, p1, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public static s(Ljava/lang/Object;)Z
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_3

    goto :goto_1

    :cond_1
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_2
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static t([II)I
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, p0, v2

    if-le v3, p1, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lzd0;->S0(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    const/16 p0, 0x13

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static u(Ljava/lang/String;)[B
    .locals 3

    sget-object v0, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length v0, p0

    const/16 v1, 0xff

    if-gt v0, v1, :cond_0

    return-object p0

    :cond_0
    :goto_0
    if-lez v1, :cond_1

    aget-byte v0, p0, v1

    and-int/lit16 v0, v0, 0xc0

    const/16 v2, 0x80

    if-ne v0, v2, :cond_1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    return-object p0
.end method
