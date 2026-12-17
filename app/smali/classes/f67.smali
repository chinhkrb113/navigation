.class public final Lf67;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj14;
.implements Lgq;
.implements Lh14;
.implements Li14;
.implements Lpa0;


# static fields
.field public static f:Lf67;

.field public static volatile g:Lf67;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 7

    iput-byte p1, p0, Lf67;->a:B

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    .line 1103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1104
    iput-object v0, p0, Lf67;->b:Ljava/lang/Object;

    .line 1105
    iput-object v0, p0, Lf67;->c:Ljava/lang/Object;

    .line 1106
    iput-object v0, p0, Lf67;->d:Ljava/lang/Object;

    .line 1107
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lf67;->e:Ljava/lang/Object;

    return-void

    .line 1108
    :sswitch_0    # 0x10
    sget-object p1, Lm81;->a:Lg21;

    .line 1109
    sget-object p1, Lw11;->b:Lw11;

    .line 1110
    new-instance v1, Lqw2;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lqw2;-><init>(B)V

    .line 1111
    sget-object v2, Lg93;->h:Lg93;

    .line 1112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1113
    iput-object p1, p0, Lf67;->b:Ljava/lang/Object;

    .line 1114
    iput-object v1, p0, Lf67;->c:Ljava/lang/Object;

    .line 1115
    iput-object v2, p0, Lf67;->d:Ljava/lang/Object;

    .line 1116
    new-instance p1, Ljava/net/URL;

    const/4 v1, 0x1

    new-array v1, v1, [C

    const/16 v2, 0x2f

    const/4 v3, 0x0

    aput-char v2, v1, v3

    const-string v2, "https://api.gnavigation.men"

    invoke-static {v2, v1}, Ldk7;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    const-string v2, "/v1/account/data-sync"

    .line 1117
    invoke-static {v1, v2}, Lv61;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1118
    invoke-direct {p1, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1119
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    const-string v2, "https"

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/net/URL;->getUserInfo()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Ljava/net/URL;->getRef()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    .line 1120
    iput-object p1, p0, Lf67;->e:Ljava/lang/Object;

    return-void

    .line 1121
    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    throw v0

    :sswitch_1    # 0xc
    const/4 v2, 0x0

    const/16 v6, 0xc

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v1, p0

    .line 1122
    invoke-direct/range {v1 .. v6}, Lf67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-void

    :sswitch_2    # 0x9
    move-object v1, p0

    .line 1123
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1124
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v1, Lf67;->b:Ljava/lang/Object;

    .line 1125
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iput-object p0, v1, Lf67;->c:Ljava/lang/Object;

    .line 1126
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iput-object p0, v1, Lf67;->d:Ljava/lang/Object;

    return-void

    :sswitch_3    # 0x5
    move-object v1, p0

    .line 1127
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_3
        0x9 -> :sswitch_2
        0xc -> :sswitch_1
        0x10 -> :sswitch_0

    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lf67;->a:B

    .line 993
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf67;->b:Ljava/lang/Object;

    .line 994
    new-instance p1, Lx22;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lx22;-><init>(Lf67;B)V

    .line 995
    new-instance v0, Lhn7;

    invoke-direct {v0, p1}, Lhn7;-><init>(Lnt1;)V

    .line 996
    iput-object v0, p0, Lf67;->c:Ljava/lang/Object;

    .line 997
    new-instance p1, Lx22;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lx22;-><init>(Lf67;B)V

    .line 998
    new-instance v0, Lhn7;

    invoke-direct {v0, p1}, Lhn7;-><init>(Lnt1;)V

    .line 999
    iput-object v0, p0, Lf67;->d:Ljava/lang/Object;

    .line 1000
    new-instance p1, Lx22;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lx22;-><init>(Lf67;B)V

    .line 1001
    new-instance v0, Lhn7;

    invoke-direct {v0, p1}, Lhn7;-><init>(Lnt1;)V

    .line 1002
    iput-object v0, p0, Lf67;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Llw4;)V
    .locals 7

    const/16 v0, 0x15

    iput-byte v0, p0, Lf67;->a:B

    .line 1070
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1071
    iput-object p1, p0, Lf67;->e:Ljava/lang/Object;

    .line 1072
    iput-object p2, p0, Lf67;->b:Ljava/lang/Object;

    .line 1073
    new-instance p1, Lmw4;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lmw4;-><init>(I)V

    iput-object p1, p0, Lf67;->d:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 1074
    invoke-virtual {p2, p1}, Lzo4;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1075
    iget v2, p2, Lzo4;->a:I

    add-int/2addr v0, v2

    .line 1076
    iget-object v2, p2, Lzo4;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 1077
    iget-object v0, p2, Lzo4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 1078
    new-array v0, v0, [C

    iput-object v0, p0, Lf67;->c:Ljava/lang/Object;

    .line 1079
    invoke-virtual {p2, p1}, Lzo4;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 1080
    iget v0, p2, Lzo4;->a:I

    add-int/2addr p1, v0

    .line 1081
    iget-object v0, p2, Lzo4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 1082
    iget-object p1, p2, Lzo4;->d:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_7

    .line 1083
    new-instance v0, Lb58;

    invoke-direct {v0, p0, p2}, Lb58;-><init>(Lf67;I)V

    .line 1084
    invoke-virtual {v0}, Lb58;->b()Lkw4;

    move-result-object v2

    const/4 v3, 0x4

    .line 1085
    invoke-virtual {v2, v3}, Lzo4;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, Lzo4;->d:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, Lzo4;->a:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    .line 1086
    :goto_3
    iget-object v3, p0, Lf67;->c:Ljava/lang/Object;

    check-cast v3, [C

    mul-int/lit8 v4, p2, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 1087
    invoke-virtual {v0}, Lb58;->b()Lkw4;

    move-result-object v2

    const/16 v3, 0x10

    .line 1088
    invoke-virtual {v2, v3}, Lzo4;->a(I)I

    move-result v4

    if-eqz v4, :cond_3

    .line 1089
    iget v5, v2, Lzo4;->a:I

    add-int/2addr v4, v5

    .line 1090
    iget-object v5, v2, Lzo4;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    .line 1091
    iget-object v2, v2, Lzo4;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_5

    :cond_4
    move v2, v1

    :goto_5
    if-eqz v2, :cond_6

    .line 1092
    iget-object v2, p0, Lf67;->d:Ljava/lang/Object;

    check-cast v2, Lmw4;

    .line 1093
    invoke-virtual {v0}, Lb58;->b()Lkw4;

    move-result-object v5

    .line 1094
    invoke-virtual {v5, v3}, Lzo4;->a(I)I

    move-result v3

    if-eqz v3, :cond_5

    .line 1095
    iget v6, v5, Lzo4;->a:I

    add-int/2addr v3, v6

    .line 1096
    iget-object v6, v5, Lzo4;->d:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v3

    .line 1097
    iget-object v3, v5, Lzo4;->d:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_6

    :cond_5
    move v3, v1

    :goto_6
    sub-int/2addr v3, v4

    .line 1098
    invoke-virtual {v2, v0, v1, v3}, Lmw4;->a(Lb58;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 1099
    :cond_6
    const-string p0, "invalid metadata codepoint length"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_7
    return-void
.end method

.method public constructor <init>(Lay8;Ljava/util/List;Lul;)V
    .locals 3

    const/16 v0, 0x1b

    iput-byte v0, p0, Lf67;->a:B

    .line 986
    new-instance v0, Lok4;

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 987
    invoke-direct {v0, v1, v2, v1}, Lok4;-><init>(ILjt0;B)V

    .line 988
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 989
    iput-object p1, p0, Lf67;->b:Ljava/lang/Object;

    .line 990
    iput-object p2, p0, Lf67;->c:Ljava/lang/Object;

    .line 991
    iput-object v0, p0, Lf67;->d:Ljava/lang/Object;

    .line 992
    iput-object p3, p0, Lf67;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbv0;Lo;Lx;)V
    .locals 2

    const/16 v0, 0x1d

    iput-byte v0, p0, Lf67;->a:B

    .line 1039
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1040
    iput-object p1, p0, Lf67;->b:Ljava/lang/Object;

    .line 1041
    iput-object p3, p0, Lf67;->c:Ljava/lang/Object;

    const p3, 0x7fffffff

    const/4 v0, 0x6

    const/4 v1, 0x0

    .line 1042
    invoke-static {p3, v0, v1}, Lyn4;->F(IILez;)Lnz;

    move-result-object p3

    iput-object p3, p0, Lf67;->d:Ljava/lang/Object;

    .line 1043
    new-instance p3, Lat2;

    const/4 v1, 0x3

    invoke-direct {p3, v1}, Lat2;-><init>(B)V

    iput-object p3, p0, Lf67;->e:Ljava/lang/Object;

    .line 1044
    invoke-interface {p1}, Lbv0;->s()Lsu0;

    move-result-object p1

    sget-object p3, Le63;->c0:Le63;

    invoke-interface {p1, p3}, Lsu0;->C(Lru0;)Lqu0;

    move-result-object p1

    check-cast p1, Lmr3;

    if-eqz p1, :cond_0

    new-instance p3, Lzy4;

    invoke-direct {p3, p2, p0, v0}, Lzy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, p3}, Lmr3;->w(Lkotlin/jvm/functions/Function1;)Lv81;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lc40;)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Lf67;->a:B

    .line 1063
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1064
    iput-object p1, p0, Lf67;->b:Ljava/lang/Object;

    .line 1065
    new-instance p1, Ln55;

    invoke-direct {p1}, Ln55;-><init>()V

    iput-object p1, p0, Lf67;->c:Ljava/lang/Object;

    .line 1066
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1067
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lf67;->d:Ljava/lang/Object;

    .line 1068
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lf67;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcm3;Lnu4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lf67;->a:B

    .line 1100
    iput-object p1, p0, Lf67;->e:Ljava/lang/Object;

    iput-byte v0, p0, Lf67;->a:B

    .line 1101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf67;->d:Ljava/lang/Object;

    iput-object p2, p0, Lf67;->b:Ljava/lang/Object;

    .line 1102
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lf67;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfd6;Ln53;Lgv;Lqv7;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Lf67;->a:B

    .line 1025
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1026
    iput-object p2, p0, Lf67;->b:Ljava/lang/Object;

    .line 1027
    iput-object p3, p0, Lf67;->c:Ljava/lang/Object;

    .line 1028
    iput-object p4, p0, Lf67;->d:Ljava/lang/Object;

    .line 1029
    iget-object p1, p1, Lfd6;->g:Ljava/util/List;

    const/16 p2, 0xa

    .line 1030
    invoke-static {p1, p2}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lbt4;->k0(I)I

    move-result p2

    const/16 p3, 0x10

    if-ge p2, p3, :cond_0

    move p2, p3

    .line 1031
    :cond_0
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1032
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 1033
    move-object p4, p2

    check-cast p4, Lkc6;

    .line 1034
    iget-object v0, p0, Lf67;->b:Ljava/lang/Object;

    check-cast v0, Ln53;

    .line 1035
    iget p4, p4, Lkc6;->e:I

    .line 1036
    invoke-static {v0, p4}, Lz03;->z(Lu35;I)Lab0;

    move-result-object p4

    .line 1037
    invoke-interface {p3, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1038
    :cond_1
    iput-object p3, p0, Lf67;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgu6;Lt35;Lqn0;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lf67;->a:B

    .line 1131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1132
    iput-object p1, p0, Lf67;->c:Ljava/lang/Object;

    iput-object p2, p0, Lf67;->d:Ljava/lang/Object;

    iput-object p3, p0, Lf67;->e:Ljava/lang/Object;

    .line 1133
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lf67;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lui0;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lf67;->a:B

    .line 1128
    sget-object v0, Lvh0;->h:Lvh0;

    .line 1129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf67;->b:Ljava/lang/Object;

    iput-object v0, p0, Lf67;->c:Ljava/lang/Object;

    iput-object p2, p0, Lf67;->d:Ljava/lang/Object;

    .line 1130
    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    const-string v0, "report-photos"

    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, Lf67;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1069
    iput-byte p5, p0, Lf67;->a:B

    iput-object p1, p0, Lf67;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf67;->c:Ljava/lang/Object;

    iput-object p3, p0, Lf67;->d:Ljava/lang/Object;

    iput-object p4, p0, Lf67;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lnt1;B)V
    .locals 5

    iput-byte p3, p0, Lf67;->a:B

    const/16 v0, 0x2f

    const/4 v1, 0x1

    const-string v2, "https://api.gnavigation.men"

    const/4 v3, 0x0

    packed-switch p3, :pswitch_data_0

    .line 1137
    new-instance p3, Lpj2;

    const/16 v4, 0xf

    invoke-direct {p3, v4}, Lpj2;-><init>(B)V

    .line 1138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf67;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf67;->c:Ljava/lang/Object;

    .line 1139
    iput-object p3, p0, Lf67;->d:Ljava/lang/Object;

    .line 1140
    invoke-static {v2}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [C

    aput-char v0, p2, v3

    invoke-static {p1, p2}, Ldk7;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lf67;->e:Ljava/lang/Object;

    return-void

    .line 1141
    :pswitch_0    # 0xf
    sget-object p3, Ltp2;->h:Ltp2;

    .line 1142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1143
    iput-object p1, p0, Lf67;->b:Ljava/lang/Object;

    .line 1144
    iput-object p2, p0, Lf67;->c:Ljava/lang/Object;

    .line 1145
    iput-object p3, p0, Lf67;->d:Ljava/lang/Object;

    .line 1146
    invoke-static {v2}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [C

    aput-char v0, p2, v3

    invoke-static {p1, p2}, Ldk7;->v0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lf67;->e:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0    # 0xf
    .end packed-switch
.end method

.method public constructor <init>(Lm01;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lf67;->a:B

    .line 1173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1174
    iput-object p1, p0, Lf67;->e:Ljava/lang/Object;

    .line 1175
    new-instance p1, Lq35;

    invoke-direct {p1}, Lq35;-><init>()V

    .line 1176
    iput-object p1, p0, Lf67;->b:Ljava/lang/Object;

    .line 1177
    invoke-static {}, Lyn4;->H()Lmm0;

    move-result-object p1

    iput-object p1, p0, Lf67;->c:Ljava/lang/Object;

    .line 1178
    invoke-static {p2}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lf67;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnt1;Lnt1;Lf0;)V
    .locals 2

    const/16 v0, 0x11

    iput-byte v0, p0, Lf67;->a:B

    .line 1003
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1004
    iput-object p1, p0, Lf67;->b:Ljava/lang/Object;

    .line 1005
    iput-object p2, p0, Lf67;->c:Ljava/lang/Object;

    .line 1006
    iput-object p3, p0, Lf67;->d:Ljava/lang/Object;

    .line 1007
    new-instance p1, Lgg3;

    .line 1008
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    .line 1009
    iput-object p2, p1, Lgg3;->a:Ljava/lang/Long;

    iput-object p2, p1, Lgg3;->b:Ljava/lang/Long;

    .line 1010
    iput-object p2, p1, Lgg3;->c:Ltb3;

    iput-object p2, p1, Lgg3;->d:Ljava/lang/Object;

    iput-object p2, p1, Lgg3;->e:Ljava/lang/Long;

    const/4 p3, 0x0

    .line 1011
    iput p3, p1, Lgg3;->f:I

    iput-boolean p3, p1, Lgg3;->g:Z

    .line 1012
    iput-boolean p3, p1, Lgg3;->h:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lgg3;->i:J

    .line 1013
    iput-boolean p3, p1, Lgg3;->j:Z

    iput-boolean p3, p1, Lgg3;->k:Z

    iput-boolean p3, p1, Lgg3;->l:Z

    iput-object p2, p1, Lgg3;->m:Ljava/lang/Boolean;

    .line 1014
    iput-object p2, p1, Lgg3;->n:Ljava/lang/Long;

    iput-boolean p3, p1, Lgg3;->o:Z

    .line 1015
    iput-object p1, p0, Lf67;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/maplibre/android/maps/m;Lq68;Lvp4;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lf67;->a:B

    .line 1045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1046
    iput-object p1, p0, Lf67;->b:Ljava/lang/Object;

    .line 1047
    iput-object p2, p0, Lf67;->c:Ljava/lang/Object;

    .line 1048
    iput-object p3, p0, Lf67;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp61;Lp4;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lf67;->a:B

    .line 981
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 982
    iput-object p1, p0, Lf67;->b:Ljava/lang/Object;

    .line 983
    iput-object p2, p0, Lf67;->c:Ljava/lang/Object;

    .line 984
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lf67;->d:Ljava/lang/Object;

    .line 985
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lf67;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqn0;Lf67;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lf67;->a:B

    .line 1134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1135
    iput-object p1, p0, Lf67;->c:Ljava/lang/Object;

    iput-object p2, p0, Lf67;->d:Ljava/lang/Object;

    iput-object p3, p0, Lf67;->e:Ljava/lang/Object;

    .line 1136
    iput-object p1, p0, Lf67;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsf4;Lvz4;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lf67;->a:B

    .line 1016
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf67;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf67;->c:Ljava/lang/Object;

    .line 1017
    new-instance p2, Lx95;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lx95;-><init>(Lf67;B)V

    invoke-virtual {p1, p2}, Lsf4;->b(Lkotlin/jvm/functions/Function1;)Lmf4;

    move-result-object p2

    iput-object p2, p0, Lf67;->d:Ljava/lang/Object;

    .line 1018
    new-instance p2, Lx95;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lx95;-><init>(Lf67;B)V

    invoke-virtual {p1, p2}, Lsf4;->b(Lkotlin/jvm/functions/Function1;)Lmf4;

    move-result-object p1

    iput-object p1, p0, Lf67;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsx4;Ls8;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lf67;->a:B

    .line 1019
    sget-object v0, Lak3;->h:Lak3;

    .line 1020
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1021
    iput-object p1, p0, Lf67;->b:Ljava/lang/Object;

    .line 1022
    iput-object p2, p0, Lf67;->c:Ljava/lang/Object;

    .line 1023
    iput-object v0, p0, Lf67;->d:Ljava/lang/Object;

    .line 1024
    new-instance p1, Ln53;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Ln53;-><init>(B)V

    iput-object p1, p0, Lf67;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lte5;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x18

    iput-byte v2, v0, Lf67;->a:B

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v0, Lf67;->e:Ljava/lang/Object;

    iput-object v1, v0, Lf67;->d:Ljava/lang/Object;

    iget-object v2, v1, Lte5;->a:Landroid/content/Context;

    iget-object v3, v1, Lte5;->d:Ljava/util/ArrayList;

    iput-object v2, v0, Lf67;->b:Ljava/lang/Object;

    iget-object v4, v1, Lte5;->w:Ljava/lang/String;

    new-instance v5, Landroid/app/Notification$Builder;

    invoke-direct {v5, v2, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v5, v0, Lf67;->c:Ljava/lang/Object;

    iget-object v4, v1, Lte5;->z:Landroid/app/Notification;

    iget-wide v6, v4, Landroid/app/Notification;->when:J

    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v6

    iget v7, v4, Landroid/app/Notification;->icon:I

    iget v8, v4, Landroid/app/Notification;->iconLevel:I

    invoke-virtual {v6, v7, v8}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v6

    iget-object v7, v4, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v6

    iget-object v7, v4, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v6

    iget-object v7, v4, Landroid/app/Notification;->vibrate:[J

    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v6

    iget v7, v4, Landroid/app/Notification;->ledARGB:I

    iget v9, v4, Landroid/app/Notification;->ledOnMS:I

    iget v10, v4, Landroid/app/Notification;->ledOffMS:I

    invoke-virtual {v6, v7, v9, v10}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v6

    iget v7, v4, Landroid/app/Notification;->flags:I

    const/4 v9, 0x2

    and-int/2addr v7, v9

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v7, :cond_0

    move v7, v11

    goto :goto_0

    :cond_0
    move v7, v10

    :goto_0
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v6

    iget v7, v4, Landroid/app/Notification;->flags:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_1

    move v7, v11

    goto :goto_1

    :cond_1
    move v7, v10

    :goto_1
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v6

    iget v7, v4, Landroid/app/Notification;->flags:I

    and-int/lit8 v7, v7, 0x10

    if-eqz v7, :cond_2

    move v7, v11

    goto :goto_2

    :cond_2
    move v7, v10

    :goto_2
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v6

    iget v7, v4, Landroid/app/Notification;->defaults:I

    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v6

    iget-object v7, v1, Lte5;->e:Ljava/lang/CharSequence;

    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v6

    iget-object v7, v1, Lte5;->f:Ljava/lang/CharSequence;

    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v6

    iget-object v7, v1, Lte5;->h:Landroid/app/PendingIntent;

    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v6

    iget-object v7, v4, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v6

    iget v7, v4, Landroid/app/Notification;->flags:I

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_3

    move v7, v11

    goto :goto_3

    :cond_3
    move v7, v10

    :goto_3
    invoke-virtual {v6, v8, v7}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v6

    iget v7, v1, Lte5;->j:I

    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v6

    iget-byte v7, v1, Lte5;->o:B

    iget v12, v1, Lte5;->p:I

    iget-boolean v13, v1, Lte5;->q:Z

    invoke-virtual {v6, v7, v12, v13}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    iget-object v6, v1, Lte5;->i:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v6, :cond_4

    move-object v2, v8

    goto :goto_4

    :cond_4
    invoke-static {v6, v2}, Ldn3;->c0(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    :goto_4
    invoke-virtual {v5, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    iget-object v2, v1, Lte5;->n:Ljava/lang/CharSequence;

    invoke-virtual {v5, v2}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    move-result-object v2

    iget v5, v1, Lte5;->k:I

    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    iget-object v2, v1, Lte5;->m:Lmf5;

    instance-of v5, v2, Lye5;

    if-eqz v5, :cond_d

    move-object v12, v2

    check-cast v12, Lye5;

    iget-object v2, v12, Lye5;->h:Landroid/app/PendingIntent;

    iget-object v15, v12, Lye5;->l:Ljava/lang/Integer;

    const v13, 0x7f08011a

    if-nez v2, :cond_5

    const v16, 0x7f06002b

    iget-object v2, v12, Lye5;->i:Landroid/app/PendingIntent;

    const v14, 0x7f0f0025

    move-object/from16 v17, v2

    invoke-virtual/range {v12 .. v17}, Lye5;->f(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Lne5;

    move-result-object v2

    goto :goto_5

    :cond_5
    const v14, 0x7f0f0024

    const v16, 0x7f06002b

    move-object/from16 v17, v2

    invoke-virtual/range {v12 .. v17}, Lye5;->f(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Lne5;

    move-result-object v2

    :goto_5
    iget-object v5, v12, Lye5;->g:Landroid/app/PendingIntent;

    if-nez v5, :cond_6

    move-object v5, v8

    goto :goto_a

    :cond_6
    iget-boolean v6, v12, Lye5;->j:Z

    if-eqz v6, :cond_7

    const v7, 0x7f080118

    :goto_6
    move v13, v7

    goto :goto_7

    :cond_7
    const v7, 0x7f080116

    goto :goto_6

    :goto_7
    if-eqz v6, :cond_8

    const v6, 0x7f0f0023

    :goto_8
    move v14, v6

    goto :goto_9

    :cond_8
    const v6, 0x7f0f0022

    goto :goto_8

    :goto_9
    iget-object v15, v12, Lye5;->k:Ljava/lang/Integer;

    const v16, 0x7f06002a

    move-object/from16 v17, v5

    invoke-virtual/range {v12 .. v17}, Lye5;->f(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Lne5;

    move-result-object v5

    :goto_a
    new-instance v6, Ljava/util/ArrayList;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v12, Lmf5;->a:Lte5;

    iget-object v2, v2, Lte5;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lne5;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v7, Lne5;->a:Landroid/os/Bundle;

    const-string v13, "key_action_priority"

    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_a

    goto :goto_c

    :cond_a
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, -0x1

    :goto_c
    if-eqz v5, :cond_9

    if-ne v9, v11, :cond_9

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, -0x1

    goto :goto_b

    :cond_b
    if-eqz v5, :cond_c

    if-lt v9, v11, :cond_c

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lne5;

    invoke-virtual {v0, v5}, Lf67;->h(Lne5;)V

    goto :goto_d

    :cond_d
    iget-object v2, v1, Lte5;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lne5;

    invoke-virtual {v0, v5}, Lf67;->h(Lne5;)V

    goto :goto_e

    :cond_e
    iget-object v2, v1, Lte5;->t:Landroid/os/Bundle;

    if-eqz v2, :cond_f

    iget-object v5, v0, Lf67;->e:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    invoke-virtual {v5, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_f
    iget-object v2, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-boolean v5, v1, Lte5;->l:Z

    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-boolean v5, v1, Lte5;->r:Z

    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v10}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-object v5, v1, Lte5;->s:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget v5, v1, Lte5;->u:I

    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget v5, v1, Lte5;->v:I

    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-object v5, v4, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v6, v4, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    invoke-virtual {v2, v5, v6}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    iget-object v2, v1, Lte5;->C:Ljava/util/ArrayList;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v6, Landroid/app/Notification$Builder;

    invoke-virtual {v6, v5}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_f

    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_19

    iget-object v2, v1, Lte5;->t:Landroid/os/Bundle;

    if-nez v2, :cond_11

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Lte5;->t:Landroid/os/Bundle;

    :cond_11
    const-string v5, "android.car.EXTENSIONS"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_12

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_12
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    move v9, v10

    :goto_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v9, v12, :cond_17

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lne5;

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    iget-object v15, v13, Lne5;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v15, :cond_13

    iget v11, v13, Lne5;->f:I

    if-eqz v11, :cond_13

    const-string v15, ""

    invoke-static {v8, v15, v11}, Landroidx/core/graphics/drawable/IconCompat;->d(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v15

    iput-object v15, v13, Lne5;->b:Landroidx/core/graphics/drawable/IconCompat;

    :cond_13
    iget-object v11, v13, Lne5;->a:Landroid/os/Bundle;

    if-eqz v15, :cond_14

    invoke-virtual {v15}, Landroidx/core/graphics/drawable/IconCompat;->e()I

    move-result v15

    :goto_11
    move-object/from16 v17, v8

    goto :goto_12

    :cond_14
    move v15, v10

    goto :goto_11

    :goto_12
    const-string v8, "icon"

    invoke-virtual {v14, v8, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v8, "title"

    iget-object v15, v13, Lne5;->g:Ljava/lang/CharSequence;

    invoke-virtual {v14, v8, v15}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v8, "actionIntent"

    iget-object v15, v13, Lne5;->h:Landroid/app/PendingIntent;

    invoke-virtual {v14, v8, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v11, "android.support.allowGeneratedReplies"

    iget-boolean v15, v13, Lne5;->d:Z

    invoke-virtual {v8, v11, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v11, "extras"

    invoke-virtual {v14, v11, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v8, v13, Lne5;->c:[Lgm6;

    if-nez v8, :cond_15

    move-object/from16 v11, v17

    goto :goto_13

    :cond_15
    array-length v11, v8

    new-array v11, v11, [Landroid/os/Bundle;

    array-length v15, v8

    if-gtz v15, :cond_16

    :goto_13
    const-string v8, "remoteInputs"

    invoke-virtual {v14, v8, v11}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v8, "showsUserInterface"

    iget-boolean v11, v13, Lne5;->e:Z

    invoke-virtual {v14, v8, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v8, "semanticAction"

    invoke-virtual {v14, v8, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v7, v12, v14}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v8, v17

    const/4 v11, 0x1

    goto :goto_10

    :cond_16
    aget-object v0, v8, v10

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    throw v17

    :cond_17
    move-object/from16 v17, v8

    const-string v3, "invisible_actions"

    invoke-virtual {v2, v3, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v6, v3, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v3, v1, Lte5;->t:Landroid/os/Bundle;

    if-nez v3, :cond_18

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iput-object v3, v1, Lte5;->t:Landroid/os/Bundle;

    :cond_18
    invoke-virtual {v3, v5, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v0, Lf67;->e:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2, v5, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_14

    :cond_19
    move-object/from16 v17, v8

    :goto_14
    iget-object v2, v1, Lte5;->B:Landroid/graphics/drawable/Icon;

    if-eqz v2, :cond_1a

    iget-object v3, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setSmallIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    :cond_1a
    iget-object v2, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-object v3, v1, Lte5;->t:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    move-object/from16 v3, v17

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v10}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget v3, v1, Lte5;->x:I

    int-to-long v5, v3

    invoke-virtual {v2, v5, v6}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v10}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    iget-object v2, v1, Lte5;->w:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1b

    iget-object v2, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v10, v10, v10}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    :cond_1b
    iget-object v2, v1, Lte5;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv26;

    iget-object v5, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v5, Landroid/app/Notification$Builder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lg04;->W(Lv26;)Landroid/app/Person;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/app/Notification$Builder;->addPerson(Landroid/app/Person;)Landroid/app/Notification$Builder;

    goto :goto_15

    :cond_1c
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_1d

    iget-object v3, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    iget-boolean v5, v1, Lte5;->y:Z

    invoke-static {v3, v5}, Lra9;->w(Landroid/app/Notification$Builder;Z)V

    iget-object v3, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v3, Landroid/app/Notification$Builder;

    invoke-static {v3}, Lra9;->y(Landroid/app/Notification$Builder;)V

    :cond_1d
    const/16 v3, 0x24

    if-lt v2, v3, :cond_1e

    iget-object v2, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-object v3, v1, Lte5;->g:Ljava/lang/String;

    invoke-static {v2, v3}, Lw2;->f(Landroid/app/Notification$Builder;Ljava/lang/String;)V

    :cond_1e
    iget-boolean v1, v1, Lte5;->A:Z

    if-eqz v1, :cond_20

    iget-object v1, v0, Lf67;->d:Ljava/lang/Object;

    check-cast v1, Lte5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification$Builder;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    iget-object v1, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification$Builder;

    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    iget v1, v4, Landroid/app/Notification;->defaults:I

    and-int/lit8 v1, v1, -0x4

    iput v1, v4, Landroid/app/Notification;->defaults:I

    iget-object v2, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    iget-object v1, v0, Lf67;->d:Ljava/lang/Object;

    check-cast v1, Lte5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification$Builder;

    const-string v2, "silent"

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    :cond_1f
    iget-object v0, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    :cond_20
    return-void
.end method

.method public constructor <init>(Lu51;)V
    .locals 6

    const/16 v0, 0x8

    iput-byte v0, p0, Lf67;->a:B

    .line 1147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf67;->e:Ljava/lang/Object;

    .line 1148
    iget-object v0, p1, Lu51;->e:Lkc6;

    .line 1149
    iget-object v0, v0, Lkc6;->C:Ljava/util/List;

    const/16 v1, 0xa

    .line 1150
    invoke-static {v0, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lbt4;->k0(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    .line 1151
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1152
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1153
    move-object v4, v1

    check-cast v4, Luc6;

    .line 1154
    iget-object v5, p1, Lu51;->u:Lp64;

    .line 1155
    iget-object v5, v5, Lp64;->c:Ljava/lang/Object;

    check-cast v5, Lu35;

    .line 1156
    iget v4, v4, Luc6;->d:I

    .line 1157
    invoke-static {v5, v4}, Lz03;->A(Lu35;I)Lt35;

    move-result-object v4

    .line 1158
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1159
    :cond_1
    iput-object v3, p0, Lf67;->b:Ljava/lang/Object;

    .line 1160
    iget-object p1, p0, Lf67;->e:Ljava/lang/Object;

    check-cast p1, Lu51;

    .line 1161
    iget-object v0, p1, Lu51;->u:Lp64;

    .line 1162
    iget-object v0, v0, Lp64;->b:Ljava/lang/Object;

    check-cast v0, Lj51;

    .line 1163
    iget-object v0, v0, Lj51;->a:Lsf4;

    .line 1164
    new-instance v1, Lw1;

    invoke-direct {v1, p0, p1, v2}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lsf4;->c(Lkotlin/jvm/functions/Function1;)Lqf4;

    move-result-object p1

    iput-object p1, p0, Lf67;->c:Ljava/lang/Object;

    .line 1165
    iget-object p1, p0, Lf67;->e:Ljava/lang/Object;

    check-cast p1, Lu51;

    .line 1166
    iget-object p1, p1, Lu51;->u:Lp64;

    .line 1167
    iget-object p1, p1, Lp64;->b:Ljava/lang/Object;

    check-cast p1, Lj51;

    .line 1168
    iget-object p1, p1, Lj51;->a:Lsf4;

    .line 1169
    new-instance v0, Ld2;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Ld2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1170
    new-instance v1, Lpf4;

    .line 1171
    invoke-direct {v1, p1, v0}, Lof4;-><init>(Lsf4;Lnt1;)V

    .line 1172
    iput-object v1, p0, Lf67;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw66;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Lf67;->a:B

    .line 1060
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1061
    iput-object p1, p0, Lf67;->e:Ljava/lang/Object;

    .line 1062
    sget-object p1, Lu66;->Unknown:Lu66;

    iput-object p1, p0, Lf67;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lza;Llq;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lf67;->a:B

    .line 1049
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1050
    iput-object p1, p0, Lf67;->b:Ljava/lang/Object;

    .line 1051
    iput-object p2, p0, Lf67;->c:Ljava/lang/Object;

    .line 1052
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-class v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/autofill/AutofillManager;

    if-eqz p2, :cond_1

    iput-object p2, p0, Lf67;->d:Ljava/lang/Object;

    const/4 p2, 0x1

    .line 1053
    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAutofill(I)V

    .line 1054
    invoke-virtual {p1}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1055
    iput-object p1, p0, Lf67;->e:Ljava/lang/Object;

    return-void

    .line 1056
    :cond_0
    const-string p0, "Required value was null."

    .line 1057
    invoke-static {p0}, Li3;->d(Ljava/lang/String;)Le50;

    move-result-object p0

    .line 1058
    throw p0

    .line 1059
    :cond_1
    const-string p0, "Autofill service could not be located."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static declared-synchronized I()Lf67;
    .locals 3

    const-class v0, Lf67;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lf67;->f:Lf67;

    if-nez v1, :cond_0

    new-instance v1, Lf67;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lf67;-><init>(B)V

    sput-object v1, Lf67;->f:Lf67;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static O(Landroid/graphics/drawable/Drawable;)[I
    .locals 15

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v1, 0x68

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/16 p0, 0x2a40

    new-array v3, p0, [I

    const/16 v8, 0x68

    const/16 v9, 0x68

    const/4 v4, 0x0

    const/16 v5, 0x68

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-static {v3}, Ljn;->B0([I)Lon3;

    move-result-object p0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    move-object v5, p0

    check-cast v5, Lnn3;

    iget-boolean v5, v5, Lnn3;->c:Z

    const/16 v6, 0x18

    if-eqz v5, :cond_1

    move-object v5, p0

    check-cast v5, Lnn3;

    invoke-virtual {v5}, Lnn3;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    aget v7, v3, v7

    ushr-int/lit8 v6, v7, 0x18

    const/16 v7, 0x10

    if-lt v6, v7, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-gt v6, p0, :cond_13

    const/16 v3, 0x1fb1

    if-ge p0, v3, :cond_13

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    rem-int/2addr v3, v1

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    rem-int/2addr v5, v1

    if-le v3, v5, :cond_2

    move v3, v5

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    rem-int/2addr v5, v1

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    rem-int/2addr v7, v1

    if-ge v5, v7, :cond_4

    move v5, v7

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    div-int/2addr v7, v1

    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    div-int/2addr v8, v1

    if-le v7, v8, :cond_6

    move v7, v8

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    div-int/2addr v4, v1

    :cond_8
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    div-int/2addr v8, v1

    if-ge v4, v8, :cond_8

    move v4, v8

    goto :goto_4

    :cond_9
    sub-int/2addr v5, v3

    const/4 p0, 0x1

    add-int/2addr v5, p0

    sub-int/2addr v4, v7

    add-int/2addr v4, p0

    invoke-static {v2, v3, v7, v5, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    const/16 v3, 0x20

    invoke-static {v1, v3, v3, p0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v7

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p0, 0x400

    :try_start_1
    new-array v8, p0, [I

    const/16 v13, 0x20

    const/16 v14, 0x20

    const/4 v9, 0x0

    const/16 v10, 0x20

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_5
    if-ge v0, p0, :cond_a

    aget v4, v8, v0

    ushr-int/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_a
    invoke-static {v3}, Lzd0;->s1(Ljava/util/Collection;)[I

    move-result-object p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v7, v1, :cond_b

    if-eq v7, v2, :cond_b

    :try_start_2
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    if-eq v1, v2, :cond_c

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-object p0

    :goto_6
    if-eq v7, v1, :cond_d

    if-eq v7, v2, :cond_d

    :try_start_3
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_d
    if-eq v1, v2, :cond_e

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_e
    throw p0

    :cond_f
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_10
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_11
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_12
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_13
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    const/4 p0, 0x0

    return-object p0

    :goto_7
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    throw p0
.end method

.method public static Q(Ljava/lang/String;)Lnz7;
    .locals 13

    const-string/jumbo v0, "valid"

    const-string v1, "revision"

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p0, "version"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p0, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "Check failed."

    if-eqz p0, :cond_d

    :try_start_1
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v5, p0, Ljava/lang/Number;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    check-cast p0, Ljava/lang/Number;

    goto :goto_0

    :cond_0
    move-object p0, v6

    :goto_0
    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v1, v7, v9

    if-ltz v1, :cond_b

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    long-to-double v11, v7

    cmpg-double p0, v9, v11

    if-nez p0, :cond_b

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    move-object v6, p0

    check-cast v6, Ljava/lang/Boolean;

    :cond_1
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string/jumbo v0, "violations"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/16 v2, 0x100

    if-gt v1, v2, :cond_9

    new-instance v1, Lp67;

    invoke-direct {v1}, Lp67;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-ge v6, v2, :cond_5

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "ruleId"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-gt v3, v10, :cond_4

    const/16 v11, 0x65

    if-ge v10, v11, :cond_4

    move v10, v5

    :goto_2
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v10, v11, :cond_3

    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v12

    if-nez v12, :cond_2

    const/16 v12, 0x2d

    if-eq v11, v12, :cond_2

    const/16 v12, 0x5f

    if-ne v11, v12, :cond_4

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v9}, Lp67;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {v1}, Lul4;->p(Lp67;)Lp67;

    move-result-object v0

    if-eqz p0, :cond_6

    iget-object v1, v0, Lp67;->a:Lap4;

    invoke-virtual {v1}, Lap4;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    if-nez p0, :cond_8

    iget-object v1, v0, Lp67;->a:Lap4;

    invoke-virtual {v1}, Lap4;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    new-instance v1, Lnz7;

    invoke-direct {v1, v7, v8, p0, v0}, Lnz7;-><init>(JZLp67;)V

    return-object v1

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ROUTING_TRAFFIC_RULES_INVALID"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static synthetic e0(Lf67;Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lq45;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lq45;-><init>(B)V

    invoke-virtual {p0, p1, v0, p2}, Lf67;->d0(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lf67;Lk55;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lf67;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lf67;->c:Ljava/lang/Object;

    check-cast v0, Ln55;

    iget-object v1, p1, Lk55;->c:Lf67;

    if-nez v1, :cond_0

    iget-object v1, v0, Ln55;->e:Lrm;

    invoke-virtual {v1, p1}, Lrm;->addFirst(Ljava/lang/Object;)V

    iput-object p0, p1, Lk55;->c:Lf67;

    invoke-virtual {v0}, Ln55;->b()V

    return-void

    :cond_0
    const-string p0, "Handler \'"

    const-string v0, "\' is already registered with a dispatcher"

    invoke-static {p0, p1, v0}, Ldg4;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A(Ll3;Llt0;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lh93;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh93;

    iget v1, v0, Lh93;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh93;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh93;

    invoke-direct {v0, p0, p2}, Lh93;-><init>(Lf67;Llt0;)V

    :goto_0
    iget-object p2, v0, Lh93;->d:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lh93;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    iput v3, v0, Lh93;->f:I

    iget-object p2, p0, Lf67;->b:Ljava/lang/Object;

    check-cast p2, Ltu0;

    new-instance v2, Lej0;

    const/4 v7, 0x5

    const/4 v4, 0x0

    move-object v6, v4

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lej0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {p2, v2, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lu4;

    check-cast p2, Lt4;

    iget-object p0, p2, Lt4;->a:Lk3;

    return-object p0
.end method

.method public B(Ljava/lang/String;)Lis1;
    .locals 0

    iget-object p0, p0, Lf67;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Let1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Let1;->c:Lis1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public C(Ljava/lang/String;)Lis1;
    .locals 2

    iget-object p0, p0, Lf67;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Let1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Let1;->c:Lis1;

    iget-object v1, v0, Lis1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lis1;->E:Lws1;

    iget-object v0, v0, Lws1;->c:Lf67;

    invoke-virtual {v0, p1}, Lf67;->C(Ljava/lang/String;)Lis1;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public D()Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lf67;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Let1;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public E()Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lf67;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Let1;

    if-eqz v1, :cond_0

    iget-object v1, v1, Let1;->c:Lis1;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public F(Lab0;Ljava/util/List;)Ltz4;
    .locals 1

    iget-object p0, p0, Lf67;->e:Ljava/lang/Object;

    check-cast p0, Lmf4;

    new-instance v0, Lv95;

    invoke-direct {v0, p1, p2}, Lv95;-><init>(Lab0;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lmf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltz4;

    return-object p0
.end method

.method public G()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lf67;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    iget-object v0, p0, Lf67;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lf67;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public H(Lab0;)Loa0;
    .locals 4

    iget-object v0, p0, Lf67;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkc6;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Loa0;

    iget-object v2, p0, Lf67;->b:Ljava/lang/Object;

    check-cast v2, Ln53;

    iget-object v3, p0, Lf67;->c:Ljava/lang/Object;

    check-cast v3, Lgv;

    iget-object p0, p0, Lf67;->d:Ljava/lang/Object;

    check-cast p0, Lqv7;

    invoke-virtual {p0, p1}, Lqv7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzd7;

    invoke-direct {v1, v2, v0, v3, p0}, Loa0;-><init>(Lu35;Lkc6;Lgv;Lzd7;)V

    return-object v1
.end method

.method public J()Lr32;
    .locals 1

    iget-object v0, p0, Lf67;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lr32;->SERVICE:Lr32;

    return-object p0

    :cond_0
    iget-object p0, p0, Lf67;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lr32;->FOREGROUND:Lr32;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public K(Landroid/content/Context;)Z
    .locals 1

    iget-object v0, p0, Lf67;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lf67;->d:Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lf67;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf67;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public L(Landroid/content/Context;)Z
    .locals 1

    iget-object v0, p0, Lf67;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const-string v0, "android.permission.WAKE_LOCK"

    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lf67;->c:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf67;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public M(Let1;)V
    .locals 2

    iget-object v0, p1, Let1;->c:Lis1;

    iget-object v1, v0, Lis1;->e:Ljava/lang/String;

    iget-object p0, p0, Lf67;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lis1;->e:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public N(Let1;)V
    .locals 3

    iget-object v0, p0, Lf67;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p1, Let1;->c:Lis1;

    iget-boolean v2, v1, Lis1;->L:Z

    if-eqz v2, :cond_1

    iget-object p0, p0, Lf67;->e:Ljava/lang/Object;

    check-cast p0, Lzs1;

    iget-boolean v2, p0, Lzs1;->g:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lzs1;->b:Ljava/util/HashMap;

    iget-object v2, v1, Lis1;->e:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object p0, v1, Lis1;->e:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p1, :cond_2

    return-void

    :cond_2
    iget-object p0, v1, Lis1;->e:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Let1;

    return-void
.end method

.method public declared-synchronized P(Lck0;)Lorg/json/JSONObject;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lck0;->b()Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p1, Lck0;->q:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lf67;->R(Lck0;)[B

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v1, "photoBase64"

    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string p1, "SIGNS_EVIDENCE_UNAVAILABLE"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public R(Lck0;)[B
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lf67;->S(Lck0;)Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_5

    const-wide/16 v3, 0x10

    cmp-long v3, v3, v1

    if-gtz v3, :cond_5

    const-wide/32 v3, 0x10001

    cmp-long v3, v1, v3

    if-gez v3, :cond_5

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int p0, v1

    :try_start_1
    new-array v1, p0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_2

    sub-int v4, p0, v2

    invoke-virtual {v3, v1, v2, v4}, Ljava/io/FileInputStream;->read([BII)I

    move-result v4

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-gtz v4, :cond_1

    :goto_1
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    add-int/2addr v2, v4

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileInputStream;->read()I

    move-result p0

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v2, -0x1

    if-eq p0, v2, :cond_3

    goto :goto_1

    :cond_3
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    invoke-static {v1}, Lck4;->y([B)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "SHA-256"

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    const-string v2, ""

    new-instance v3, Lh3;

    const/16 v4, 0x1b

    invoke-direct {v3, v4}, Lh3;-><init>(B)V

    const/16 v4, 0x1e

    invoke-static {p0, v2, v3, v4}, Ljn;->G0([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lck0;->r:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz p0, :cond_4

    goto :goto_5

    :cond_4
    move-object v1, v0

    goto :goto_5

    :goto_2
    :try_start_5
    throw p0

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_6
    invoke-static {v3, p0}, Lwaa;->B(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_5
    :goto_3
    return-object v0

    :goto_4
    new-instance v1, Loo6;

    invoke-direct {v1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of p0, v1, Loo6;

    if-eqz p0, :cond_6

    goto :goto_6

    :cond_6
    move-object v0, v1

    :goto_6
    check-cast v0, [B

    return-object v0
.end method

.method public S(Lck0;)Ljava/io/File;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p1, Lck0;->q:Ljava/lang/String;

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p1, Lck0;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    :try_start_1
    iget-object p1, p1, Lck0;->r:Ljava/lang/String;

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "[0-9a-f]{64}"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".jpg"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lf67;->a0()Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_3

    return-object v0

    :cond_3
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-static {v1, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_5
    :goto_0
    return-object v0

    :goto_1
    new-instance p1, Loo6;

    invoke-direct {p1, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of p0, p1, Loo6;

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    move-object v0, p1

    :goto_3
    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public T(D)Loq2;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lf67;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual/range {p0 .. p2}, Lf67;->c0(D)I

    move-result v2

    iget-object v0, v0, Lf67;->d:Ljava/lang/Object;

    check-cast v0, [D

    add-int/lit8 v3, v2, 0x1

    aget-wide v4, v0, v3

    aget-wide v6, v0, v2

    sub-double/2addr v4, v6

    const-wide/16 v8, 0x0

    cmpl-double v0, v4, v8

    if-lez v0, :cond_0

    sub-double v6, p1, v6

    div-double v8, v6, v4

    const-wide/16 v10, 0x0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v8 .. v13}, Lmm4;->A(DDD)D

    move-result-wide v8

    :cond_0
    move-wide v14, v8

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq2;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loq2;

    new-instance v2, Loq2;

    iget-wide v12, v0, Loq2;->a:D

    iget-wide v10, v1, Loq2;->a:D

    move-wide/from16 v16, v12

    invoke-static/range {v10 .. v17}, Lv61;->c(DDDD)D

    move-result-wide v3

    iget-wide v12, v0, Loq2;->b:D

    iget-wide v10, v1, Loq2;->b:D

    move-wide/from16 v16, v12

    invoke-static/range {v10 .. v17}, Lv61;->c(DDDD)D

    move-result-wide v0

    invoke-direct {v2, v3, v4, v0, v1}, Loq2;-><init>(DD)V

    return-object v2
.end method

.method public U(Ljava/util/List;)V
    .locals 5

    invoke-virtual {p0}, Lf67;->a0()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lck0;

    invoke-virtual {p0, v2}, Lf67;->S(Lck0;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lzd0;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_5

    array-length v1, p1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_5

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-static {v4, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_6
    :goto_3
    return-void
.end method

.method public V()Ljava/util/List;
    .locals 6

    sget-object v0, Lye1;->a:Lye1;

    iget-object p0, p0, Lf67;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/32 v3, 0x80000

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    sget-object v2, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-static {p0, v2}, Ldl1;->y0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Lmm4;->j0(II)Lon3;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    move-object v4, v2

    check-cast v4, Lnn3;

    iget-boolean v4, v4, Lnn3;->c:Z

    if-eqz v4, :cond_4

    move-object v4, v2

    check-cast v4, Lnn3;

    invoke-virtual {v4}, Lnn3;->nextInt()I

    move-result v4

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Lul4;->u(Lorg/json/JSONObject;)Lck0;

    move-result-object v4

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v4

    :try_start_2
    new-instance v5, Loo6;

    invoke-direct {v5, v4}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v4, v5

    :goto_1
    nop

    instance-of v5, v4, Loo6;

    if-eqz v5, :cond_2

    const/4 v4, 0x0

    :cond_2
    check-cast v4, Lck0;

    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_3
    :goto_2
    return-object v0

    :goto_3
    new-instance v3, Loo6;

    invoke-direct {v3, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v3}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v0, v3

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :goto_4
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public declared-synchronized W(Ljava/util/Set;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lf67;->X()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lck0;

    iget-object v3, v3, Lck0;->a:Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Lf67;->b0(Ljava/util/List;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized X()Ljava/util/List;
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lf67;->V()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lck0;

    iget-object v5, p0, Lf67;->d:Ljava/lang/Object;

    check-cast v5, Lui0;

    invoke-virtual {v5}, Lui0;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v7, v4, Lck0;->j:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v4, v7, v5

    if-gtz v4, :cond_0

    const-wide/16 v7, 0x8

    cmp-long v4, v5, v7

    if-gez v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    const/16 v2, 0xc8

    invoke-static {v1, v2}, Lzd0;->o1(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, Lf67;->b0(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v1}, Lf67;->U(Ljava/util/List;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v1

    :goto_2
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Y(ILjava/lang/String;)Ljava/lang/Long;
    .locals 12

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, Ldk7;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    const/16 v0, 0x100

    invoke-static {v0, p2}, Ldk7;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    invoke-static {p2}, Llk7;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    const-wide/16 v0, 0x384

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p0, v2, v0

    if-lez p0, :cond_4

    goto :goto_2

    :cond_4
    move-wide v0, v2

    :cond_5
    :goto_2
    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_6

    :cond_6
    :goto_3
    if-eqz p2, :cond_8

    :try_start_0
    sget-object v0, Ljava/time/format/DateTimeFormatter;->RFC_1123_DATE_TIME:Ljava/time/format/DateTimeFormatter;

    invoke-static {p2, v0}, Ljava/time/ZonedDateTime;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/ZonedDateTime;

    move-result-object p2

    invoke-interface {p2}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object p2

    invoke-virtual {p2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    iget-object p0, p0, Lf67;->d:Ljava/lang/Object;

    check-cast p0, Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long v6, v2, v4

    const-wide/16 v8, 0x0

    const-wide/32 v10, 0xdbba0

    invoke-static/range {v6 .. v11}, Lmm4;->E(JJJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p2, Loo6;

    invoke-direct {p2, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p2

    :goto_4
    nop

    instance-of p2, p0, Loo6;

    if-eqz p2, :cond_7

    goto :goto_5

    :cond_7
    move-object v1, p0

    :goto_5
    check-cast v1, Ljava/lang/Long;

    :cond_8
    :goto_6
    const/16 p0, 0x1ad

    if-ne p1, p0, :cond_a

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    :goto_7
    move-wide v0, p0

    goto :goto_8

    :cond_9
    const-wide/32 p0, 0xea60

    goto :goto_7

    :goto_8
    const-wide/32 v2, 0xea60

    const-wide/32 v4, 0xdbba0

    invoke-static/range {v0 .. v5}, Lmm4;->E(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_a
    return-object v1
.end method

.method public Z(Llt0;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lmx6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmx6;

    iget v1, v0, Lmx6;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmx6;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmx6;

    invoke-direct {v0, p0, p1}, Lmx6;-><init>(Lf67;Llt0;)V

    :goto_0
    iget-object p1, v0, Lmx6;->f:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lmx6;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lz98;->a:Lz98;

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lmx6;->e:Lq35;

    iget-object v0, v0, Lmx6;->d:Lf67;

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Lmx6;->e:Lq35;

    iget-object v2, v0, Lmx6;->d:Lf67;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lf67;->c:Ljava/lang/Object;

    check-cast p1, Lmm0;

    invoke-virtual {p1}, Lxr3;->c0()Z

    move-result p1

    if-eqz p1, :cond_4

    return-object v5

    :cond_4
    iget-object p1, p0, Lf67;->b:Ljava/lang/Object;

    check-cast p1, Lq35;

    iput-object p0, v0, Lmx6;->d:Lf67;

    iput-object p1, v0, Lmx6;->e:Lq35;

    iput v4, v0, Lmx6;->h:I

    invoke-virtual {p1, v0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    :try_start_1
    iget-object v2, p0, Lf67;->c:Ljava/lang/Object;

    check-cast v2, Lmm0;

    invoke-virtual {v2}, Lxr3;->c0()Z

    move-result v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_6

    invoke-virtual {p1, v6}, Lq35;->g(Ljava/lang/Object;)V

    return-object v5

    :cond_6
    :try_start_2
    iput-object p0, v0, Lmx6;->d:Lf67;

    iput-object p1, v0, Lmx6;->e:Lq35;

    iput v3, v0, Lmx6;->h:I

    invoke-virtual {p0, v0}, Lf67;->z(Llt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v0, p0

    move-object p0, p1

    :goto_3
    :try_start_3
    iget-object p1, v0, Lf67;->c:Ljava/lang/Object;

    check-cast p1, Lmm0;

    invoke-virtual {p1, v5}, Lxr3;->e0(Ljava/lang/Object;)Z

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0, v6}, Lq35;->g(Ljava/lang/Object;)V

    return-object v5

    :catchall_1
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_4
    invoke-virtual {p0, v6}, Lq35;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public a(Lab0;)Lh14;
    .locals 6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lf67;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lgu6;

    iget-object v0, v1, Lgu6;->c:Ljava/lang/Object;

    check-cast v0, Lwz4;

    iget-object v2, v1, Lgu6;->d:Ljava/lang/Object;

    check-cast v2, Lf67;

    invoke-static {v0, p1, v2}, Li58;->w(Lvz4;Lab0;Lf67;)Ltz4;

    move-result-object v2

    new-instance v0, Lqn0;

    sget-object v5, Lzd7;->o:Lnb6;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lqn0;-><init>(Lgu6;Ltz4;Lab0;Ljava/util/List;Lzd7;)V

    new-instance p1, Lf67;

    invoke-direct {p1, v0, p0, v4}, Lf67;-><init>(Lqn0;Lf67;Ljava/util/ArrayList;)V

    return-object p1
.end method

.method public a0()Ljava/io/File;
    .locals 4

    iget-object v0, p0, Lf67;->e:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/File;

    iget-object p0, p0, Lf67;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p0

    invoke-static {p0, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Loo6;

    invoke-direct {v0, p0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Loo6;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    check-cast v1, Ljava/io/File;

    return-object v1
.end method

.method public b()V
    .locals 4

    iget-byte v0, p0, Lf67;->a:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0    # 0x2
    iget-object v0, p0, Lf67;->e:Ljava/lang/Object;

    check-cast v0, Lqn0;

    iget-object v1, p0, Lf67;->d:Ljava/lang/Object;

    check-cast v1, Lt35;

    iget-object p0, p0, Lf67;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    iget-object v2, v0, Lqn0;->e:Ljava/lang/Object;

    check-cast v2, Ltz4;

    invoke-static {v1, v2}, Li58;->y(Lt35;Ltz4;)Ltc8;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Lqn0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {p0}, Lnb;->z(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v2}, Lvc8;->getType()Lo14;

    move-result-object v2

    new-instance v3, Lw48;

    invoke-direct {v3, p0, v2}, Lw48;-><init>(Ljava/util/List;Lo14;)V

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    iget-object v2, v0, Lqn0;->d:Ljava/lang/Object;

    check-cast v2, Lgu6;

    iget-object v3, v0, Lqn0;->f:Ljava/lang/Object;

    check-cast v3, Lab0;

    invoke-virtual {v2, v3}, Lgu6;->x(Lab0;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lt35;->b()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "value"

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lkj;

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p0, v0, Lqn0;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkj;

    iget-object v1, v1, Lur0;->a:Ljava/lang/Object;

    check-cast v1, Laj;

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_2
    return-void

    :pswitch_1    # 0x3
    iget-object v0, p0, Lf67;->c:Ljava/lang/Object;

    check-cast v0, Lqn0;

    invoke-virtual {v0}, Lqn0;->b()V

    iget-object v0, p0, Lf67;->d:Ljava/lang/Object;

    check-cast v0, Lf67;

    iget-object v0, v0, Lf67;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Lkj;

    iget-object p0, p0, Lf67;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p0}, Lzd0;->g1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laj;

    invoke-direct {v1, p0}, Lur0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_2    # 0x1
    iget-object v0, p0, Lf67;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lf67;->d:Ljava/lang/Object;

    check-cast v1, Lcm3;

    iget-object v1, v1, Lcm3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object p0, p0, Lf67;->b:Ljava/lang/Object;

    check-cast p0, Lnu4;

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2    # 0x1
        :pswitch_0    # 0x2
        :pswitch_1    # 0x3
    .end packed-switch
.end method

.method public b0(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Lf67;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lf67;->u()V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lck0;

    invoke-virtual {v3}, Lck0;->c()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    const-string v4, "outbox.tmp"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ln90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v3, v1

    const/high16 v4, 0x80000

    if-gt v3, v4, :cond_4

    invoke-static {v2, v1}, Ldl1;->z0(Ljava/io/File;[B)V

    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lf67;->U(Ljava/util/List;)V

    return-void

    :cond_3
    const-string p0, "SIGNS_LOCAL_WRITE_FAILED"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "SIGNS_LOCAL_QUEUE_FULL"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lf67;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lf67;->c:Ljava/lang/Object;

    check-cast v1, Lgu6;

    iget-object p0, p0, Lf67;->d:Ljava/lang/Object;

    check-cast p0, Lt35;

    iget-object v1, v1, Lgu6;->c:Ljava/lang/Object;

    check-cast v1, Lwz4;

    invoke-static {v1, p1}, Ld00;->r(Lwz4;Ljava/lang/Object;)Lur0;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported annotation argument: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lrh1;

    invoke-direct {p1, p0}, Lrh1;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c0(D)I
    .locals 5

    iget-object p0, p0, Lf67;->d:Ljava/lang/Object;

    check-cast p0, [D

    array-length v0, p0

    add-int/lit8 v0, v0, -0x2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    add-int v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    ushr-int/lit8 v2, v2, 0x1

    aget-wide v3, p0, v2

    cmpg-double v3, v3, p1

    if-gtz v3, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public d(Lab0;Lt35;)V
    .locals 1

    iget-object p0, p0, Lf67;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Lwg1;

    invoke-direct {v0, p1, p2}, Lwg1;-><init>(Lab0;Lt35;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public d0(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Lnt1;Ljt0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Lf67;->b:Ljava/lang/Object;

    check-cast v3, Lay8;

    instance-of v4, v2, Lxo6;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lxo6;

    iget v5, v4, Lxo6;->s:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lxo6;->s:I

    goto :goto_0

    :cond_0
    new-instance v4, Lxo6;

    invoke-direct {v4, v0, v2}, Lxo6;-><init>(Lf67;Ljt0;)V

    :goto_0
    iget-object v2, v4, Lxo6;->h:Ljava/lang/Object;

    sget-object v5, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v6, v4, Lxo6;->s:I

    const/4 v7, 0x0

    const-string v8, "WATCH_DELIVERY_REPLACED"

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v12, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v1, v4, Lxo6;->f:Ljava/util/Iterator;

    iget-object v6, v4, Lxo6;->e:Lnt1;

    iget-object v14, v4, Lxo6;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v2, Lpo6;

    iget-object v2, v2, Lpo6;->a:Ljava/lang/Object;

    move v10, v9

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-wide v14, v4, Lxo6;->g:J

    iget-object v1, v4, Lxo6;->f:Ljava/util/Iterator;

    iget-object v6, v4, Lxo6;->e:Lnt1;

    iget-object v13, v4, Lxo6;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    move-wide v10, v14

    move-object v14, v13

    goto/16 :goto_6

    :cond_3
    iget-wide v13, v4, Lxo6;->g:J

    iget-object v1, v4, Lxo6;->f:Ljava/util/Iterator;

    iget-object v6, v4, Lxo6;->e:Lnt1;

    iget-object v15, v4, Lxo6;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    :goto_1
    move-object v2, v15

    move-wide v14, v13

    goto/16 :goto_5

    :cond_4
    iget-object v1, v4, Lxo6;->e:Lnt1;

    iget-object v6, v4, Lxo6;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v2, Lpo6;

    iget-object v2, v2, Lpo6;->a:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v6

    move-object/from16 v6, v16

    goto :goto_2

    :cond_5
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v0, Lx08;

    invoke-direct {v0, v8, v7}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_6
    iput-object v1, v4, Lxo6;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    move-object/from16 v2, p2

    iput-object v2, v4, Lxo6;->e:Lnt1;

    iput v11, v4, Lxo6;->s:I

    invoke-interface {v3, v1, v4}, Lay8;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_2
    iget-object v13, v0, Lf67;->c:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v15, v1

    move-object v1, v13

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    instance-of v11, v6, Loo6;

    if-eqz v11, :cond_11

    invoke-static {v6}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    instance-of v9, v11, Lx08;

    if-eqz v9, :cond_8

    check-cast v11, Lx08;

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    :goto_4
    if-eqz v11, :cond_9

    iget-boolean v9, v11, Lx08;->b:Z

    if-nez v9, :cond_9

    return-object v6

    :cond_9
    iget-object v6, v0, Lf67;->d:Ljava/lang/Object;

    check-cast v6, Lbu1;

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v13, v14}, Ljava/lang/Long;-><init>(J)V

    iput-object v15, v4, Lxo6;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object v2, v4, Lxo6;->e:Lnt1;

    iput-object v1, v4, Lxo6;->f:Ljava/util/Iterator;

    iput-wide v13, v4, Lxo6;->g:J

    iput v12, v4, Lxo6;->s:I

    invoke-interface {v6, v9, v4}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_a

    goto :goto_7

    :cond_a
    move-object v6, v2

    goto/16 :goto_1

    :goto_5
    invoke-interface {v6}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_b

    new-instance v0, Lx08;

    invoke-direct {v0, v8, v7}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_b
    iget-object v9, v0, Lf67;->e:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, Lxo6;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object v6, v4, Lxo6;->e:Lnt1;

    iput-object v1, v4, Lxo6;->f:Ljava/util/Iterator;

    iput-wide v14, v4, Lxo6;->g:J

    iput v10, v4, Lxo6;->s:I

    invoke-interface {v9, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_c

    goto :goto_7

    :cond_c
    move-wide v10, v14

    move-object v14, v2

    move-object v2, v9

    :goto_6
    check-cast v2, Lpo6;

    iget-object v2, v2, Lpo6;->a:Ljava/lang/Object;

    invoke-interface {v6}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_d

    new-instance v0, Lx08;

    invoke-direct {v0, v8, v7}, Lx08;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Loo6;

    invoke-direct {v1, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_d
    instance-of v13, v2, Loo6;

    if-nez v13, :cond_f

    iput-object v14, v4, Lxo6;->d:Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    iput-object v6, v4, Lxo6;->e:Lnt1;

    iput-object v1, v4, Lxo6;->f:Ljava/util/Iterator;

    iput-wide v10, v4, Lxo6;->g:J

    const/4 v10, 0x4

    iput v10, v4, Lxo6;->s:I

    invoke-interface {v3, v14, v4}, Lay8;->n(Lcom/gnavigation/mobile/core/model/ProtocolMessage;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_e

    :goto_7
    return-object v5

    :cond_e
    :goto_8
    move-object v13, v6

    move-object v6, v2

    move-object v2, v13

    const/4 v13, 0x1

    :goto_9
    move-object v15, v14

    goto :goto_b

    :cond_f
    const/4 v10, 0x4

    invoke-static {v2}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_10

    new-instance v2, Lx08;

    const-string v11, "WATCH_RECONNECT_FAILED"

    const/4 v13, 0x1

    invoke-direct {v2, v11, v13}, Lx08;-><init>(Ljava/lang/String;Z)V

    goto :goto_a

    :cond_10
    const/4 v13, 0x1

    :goto_a
    new-instance v11, Loo6;

    invoke-direct {v11, v2}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v6

    move-object v6, v11

    goto :goto_9

    :goto_b
    move v9, v10

    move v11, v13

    const/4 v10, 0x3

    goto/16 :goto_3

    :cond_11
    return-object v6
.end method

.method public e(Lab0;Loj6;)Lh14;
    .locals 1

    iget-object v0, p0, Lf67;->d:Ljava/lang/Object;

    check-cast v0, Lcm3;

    iget-object v0, v0, Lcm3;->b:Ljava/lang/Object;

    check-cast v0, Lgu6;

    iget-object p0, p0, Lf67;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2, p0}, Lgu6;->y(Lab0;Loj6;Ljava/util/List;)Lqn0;

    move-result-object p0

    return-object p0
.end method

.method public f(Leb0;)V
    .locals 1

    iget-object p0, p0, Lf67;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Lhx3;

    invoke-direct {v0, p1}, Lhx3;-><init>(Leb0;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public f0(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lf67;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0
.end method

.method public declared-synchronized g(Lck0;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lf67;->X()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lck0;

    iget-object v3, v3, Lck0;->a:Ljava/lang/String;

    iget-object v4, p1, Lck0;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-static {v1, p1}, Lzd0;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    const/16 v0, 0xc8

    invoke-static {p1, v0}, Lzd0;->o1(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf67;->b0(Ljava/util/List;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public g0(Li66;)V
    .locals 5

    iget-object v0, p0, Lf67;->c:Ljava/lang/Object;

    check-cast v0, Lu66;

    sget-object v1, Lu66;->Dispatching:Lu66;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lf67;->b:Ljava/lang/Object;

    check-cast v0, Li95;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Li95;->R(J)J

    move-result-wide v0

    new-instance v2, Lv66;

    iget-object v3, p0, Lf67;->e:Ljava/lang/Object;

    check-cast v3, Lw66;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lv66;-><init>(Lw66;B)V

    invoke-static {p1, v0, v1, v2, v4}, Lmv6;->e0(Li66;JLkotlin/jvm/functions/Function1;Z)V

    goto :goto_0

    :cond_0
    const-string p0, "layoutCoordinates not set"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    sget-object p1, Lu66;->NotDispatching:Lu66;

    iput-object p1, p0, Lf67;->c:Ljava/lang/Object;

    return-void
.end method

.method public h(Lne5;)V
    .locals 8

    iget-object v0, p1, Lne5;->b:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget v2, p1, Lne5;->f:I

    if-eqz v2, :cond_0

    const-string v0, ""

    invoke-static {v1, v0, v2}, Landroidx/core/graphics/drawable/IconCompat;->d(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    iput-object v0, p1, Lne5;->b:Landroidx/core/graphics/drawable/IconCompat;

    :cond_0
    iget-boolean v2, p1, Lne5;->d:Z

    iget-object v3, p1, Lne5;->a:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Ldn3;->c0(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iget-object v4, p1, Lne5;->g:Ljava/lang/CharSequence;

    iget-object v5, p1, Lne5;->h:Landroid/app/PendingIntent;

    new-instance v6, Landroid/app/Notification$Action$Builder;

    invoke-direct {v6, v0, v4, v5}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    iget-object v0, p1, Lne5;->c:[Lgm6;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    array-length v5, v0

    new-array v5, v5, [Landroid/app/RemoteInput;

    array-length v7, v0

    if-gtz v7, :cond_2

    array-length v0, v5

    move v1, v4

    :goto_1
    if-ge v1, v0, :cond_3

    aget-object v7, v5, v1

    invoke-virtual {v6, v7}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    aget-object p0, v0, v4

    new-instance p0, Landroid/app/RemoteInput$Builder;

    throw v1

    :cond_3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v1, "android.support.allowGeneratedReplies"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6, v2}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    const-string v1, "android.support.action.semanticAction"

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v6, v4}, Landroid/app/Notification$Action$Builder;->setSemanticAction(I)Landroid/app/Notification$Action$Builder;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_4

    invoke-static {v6}, Lra9;->z(Landroid/app/Notification$Action$Builder;)V

    :cond_4
    const/16 v2, 0x1f

    if-lt v1, v2, :cond_5

    invoke-static {v6}, Lwb;->s(Landroid/app/Notification$Action$Builder;)V

    :cond_5
    const-string v1, "android.support.action.showsUserInterface"

    iget-boolean p1, p1, Lne5;->e:Z

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6, v0}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    iget-object p0, p0, Lf67;->c:Ljava/lang/Object;

    check-cast p0, Landroid/app/Notification$Builder;

    invoke-virtual {v6}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    return-void
.end method

.method public h0(Ljava/util/LinkedHashSet;Ljava/lang/Object;Z)V
    .locals 3

    invoke-virtual {p0}, Lf67;->J()Lr32;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz p3, :cond_1

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {p0}, Lf67;->J()Lr32;

    move-result-object p1

    if-eqz p1, :cond_2

    move v1, v2

    :cond_2
    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    iget-object p0, p0, Lf67;->b:Ljava/lang/Object;

    check-cast p0, Lp61;

    invoke-virtual {p0}, Lp61;->f()Ljava/lang/Object;

    return-void

    :cond_3
    if-eqz v0, :cond_4

    if-nez v1, :cond_4

    iget-object p0, p0, Lf67;->c:Ljava/lang/Object;

    check-cast p0, Lp4;

    invoke-virtual {p0}, Lp4;->f()Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public i(Lt35;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lf67;->b:Ljava/lang/Object;

    check-cast p0, Lqn0;

    invoke-virtual {p0, p1, p2}, Lqn0;->i(Lt35;Ljava/lang/Object;)V

    return-void
.end method

.method public i0(ILab0;Loj6;)Lqn0;
    .locals 3

    iget-object v0, p0, Lf67;->b:Ljava/lang/Object;

    check-cast v0, Lnu4;

    new-instance v1, Lnu4;

    new-instance v2, Ljava/lang/StringBuilder;

    iget-object v0, v0, Lnu4;->a:Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x40

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lnu4;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lf67;->e:Ljava/lang/Object;

    check-cast p0, Lcm3;

    iget-object p1, p0, Lcm3;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lcm3;->b:Ljava/lang/Object;

    check-cast p0, Lgu6;

    invoke-virtual {p0, p2, p3, v0}, Lgu6;->y(Lab0;Loj6;Ljava/util/List;)Lqn0;

    move-result-object p0

    return-object p0
.end method

.method public j(Lis1;)V
    .locals 1

    iget-object v0, p0, Lf67;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lf67;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lf67;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    iput-boolean p0, p1, Lis1;->t:Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    const-string p0, "Fragment already added: "

    invoke-static {p0, p1}, Lxl1;->q(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public j0(Lfu5;Lux;Lha5;Llt0;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    iget-object v2, v3, Lf67;->e:Ljava/lang/Object;

    check-cast v2, Ln53;

    iget-object v2, v2, Ln53;->c:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/util/HashSet;

    iget-object v2, v3, Lf67;->d:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lnt1;

    instance-of v2, v1, Lbk3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbk3;

    iget v4, v2, Lbk3;->v:I

    const/high16 v5, -0x80000000

    and-int v8, v4, v5

    if-eqz v8, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Lbk3;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbk3;

    invoke-direct {v2, v3, v1}, Lbk3;-><init>(Lf67;Llt0;)V

    :goto_0
    iget-object v1, v2, Lbk3;->t:Ljava/lang/Object;

    sget-object v8, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v4, v2, Lbk3;->v:I

    sget-object v9, Lz98;->a:Lz98;

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v5, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v5, :cond_5

    if-eq v4, v13, :cond_4

    if-eq v4, v12, :cond_3

    if-eq v4, v11, :cond_2

    if-ne v4, v10, :cond_1

    iget-object v0, v2, Lbk3;->h:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    iget-object v4, v2, Lbk3;->g:Lnt1;

    iget-object v5, v2, Lbk3;->f:Lnt1;

    iget-object v15, v2, Lbk3;->e:Lnt1;

    iget-object v10, v2, Lbk3;->d:Lfu5;

    :try_start_0
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v22, v7

    move v1, v11

    move-object v11, v2

    move-object v7, v5

    move-object v2, v14

    move-object v5, v0

    move-object v14, v4

    move-object v4, v8

    const/4 v0, 0x5

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    move-object v14, v4

    goto/16 :goto_10

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-wide v4, v2, Lbk3;->s:J

    iget-object v0, v2, Lbk3;->r:Ljava/util/List;

    iget-object v10, v2, Lbk3;->h:Ljava/util/Set;

    check-cast v10, Ljava/util/Set;

    iget-object v15, v2, Lbk3;->g:Lnt1;

    iget-object v11, v2, Lbk3;->f:Lnt1;

    iget-object v12, v2, Lbk3;->e:Lnt1;

    iget-object v13, v2, Lbk3;->d:Lfu5;

    :try_start_1
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v22, v7

    move-object v14, v15

    const/4 v1, 0x4

    move-object v15, v12

    move-object/from16 v24, v11

    move-object v11, v2

    move-wide/from16 v25, v4

    move-object v4, v8

    move-wide/from16 v7, v25

    move-object/from16 v5, v24

    goto/16 :goto_c

    :catchall_1
    move-exception v0

    move-object v14, v15

    goto/16 :goto_10

    :cond_3
    iget-object v0, v2, Lbk3;->h:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    iget-object v4, v2, Lbk3;->g:Lnt1;

    iget-object v5, v2, Lbk3;->f:Lnt1;

    iget-object v10, v2, Lbk3;->e:Lnt1;

    iget-object v11, v2, Lbk3;->d:Lfu5;

    :try_start_2
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v12, v14

    move-object v14, v4

    move-object v4, v12

    move-object v12, v11

    move-object v11, v2

    const/4 v2, 0x3

    goto/16 :goto_6

    :cond_4
    iget-object v0, v2, Lbk3;->h:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    iget-object v4, v2, Lbk3;->g:Lnt1;

    iget-object v5, v2, Lbk3;->f:Lnt1;

    iget-object v10, v2, Lbk3;->e:Lnt1;

    iget-object v11, v2, Lbk3;->d:Lfu5;

    :try_start_3
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v12, v10

    move-object v10, v0

    move-object v0, v12

    move-object v15, v5

    move-object v5, v11

    const/4 v12, 0x2

    :goto_1
    move-object v13, v4

    move-object v11, v2

    goto/16 :goto_5

    :cond_5
    iget-object v0, v2, Lbk3;->f:Lnt1;

    iget-object v4, v2, Lbk3;->e:Lnt1;

    iget-object v5, v2, Lbk3;->d:Lfu5;

    :try_start_4
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v11, v0

    move-object v0, v5

    goto :goto_3

    :catchall_2
    move-exception v0

    goto/16 :goto_10

    :cond_6
    invoke-static {v1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_5
    sget-object v1, Lm81;->a:Lg21;

    new-instance v4, Lkx2;

    invoke-direct {v4, v0, v14, v5}, Lkx2;-><init>(Lfu5;Ljt0;B)V

    iput-object v0, v2, Lbk3;->d:Lfu5;

    move-object/from16 v10, p2

    iput-object v10, v2, Lbk3;->e:Lnt1;

    move-object/from16 v11, p3

    iput-object v11, v2, Lbk3;->f:Lnt1;

    iput v5, v2, Lbk3;->v:I

    invoke-static {v1, v4, v2}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    :goto_2
    move-object v4, v8

    goto/16 :goto_e

    :cond_7
    move-object v4, v10

    :goto_3
    check-cast v1, Ljava/util/Set;

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object v5, v0

    move-object v0, v4

    move-object v4, v14

    :goto_4
    :try_start_6
    iget-object v10, v2, Llt0;->b:Lsu0;

    invoke-static {v10}, Lyb1;->F(Lsu0;)Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v11}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_13

    new-instance v10, Lht2;

    const/4 v12, 0x7

    invoke-direct {v10, v11, v3, v14, v12}, Lht2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v5, v2, Lbk3;->d:Lfu5;

    iput-object v0, v2, Lbk3;->e:Lnt1;

    iput-object v11, v2, Lbk3;->f:Lnt1;

    iput-object v4, v2, Lbk3;->g:Lnt1;

    move-object v12, v1

    check-cast v12, Ljava/util/Set;

    iput-object v12, v2, Lbk3;->h:Ljava/util/Set;

    iput-object v14, v2, Lbk3;->r:Ljava/util/List;

    const/4 v12, 0x2

    iput v12, v2, Lbk3;->v:I

    invoke-static {v1, v10, v2}, Lon4;->h0(Ljava/util/Set;Lbu1;Llt0;)Ljava/lang/Object;

    move-result-object v10

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-ne v10, v8, :cond_8

    goto :goto_2

    :cond_8
    move-object v13, v10

    move-object v10, v1

    move-object v1, v13

    move-object v15, v11

    goto :goto_1

    :goto_5
    :try_start_7
    move-object v2, v1

    check-cast v2, Ljava/util/List;

    sget-object v1, Lm81;->a:Lg21;

    move-object v4, v0

    new-instance v0, Lw8;

    move-object/from16 v17, v1

    move-object v1, v5

    const/16 v5, 0xe

    move-object v12, v14

    move-object v14, v4

    move-object v4, v12

    move-object/from16 v12, v17

    invoke-direct/range {v0 .. v5}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    iput-object v1, v11, Lbk3;->d:Lfu5;

    iput-object v14, v11, Lbk3;->e:Lnt1;

    iput-object v15, v11, Lbk3;->f:Lnt1;

    iput-object v13, v11, Lbk3;->g:Lnt1;

    move-object v2, v10

    check-cast v2, Ljava/util/Set;

    iput-object v2, v11, Lbk3;->h:Ljava/util/Set;

    const/4 v2, 0x3

    iput v2, v11, Lbk3;->v:I

    invoke-static {v12, v0, v11}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v0

    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-ne v0, v8, :cond_9

    goto :goto_2

    :cond_9
    move-object v12, v1

    move-object v5, v15

    move-object v1, v0

    move-object v0, v10

    move-object v10, v14

    move-object v14, v13

    :goto_6
    :try_start_8
    check-cast v1, Ljava/util/List;

    iget-object v13, v11, Llt0;->b:Lsu0;

    invoke-static {v13}, Lyb1;->p(Lsu0;)V

    invoke-interface {v5}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-nez v13, :cond_a

    if-eqz v14, :cond_14

    invoke-interface {v14}, Lnt1;->f()Ljava/lang/Object;

    return-object v9

    :cond_a
    :try_start_9
    invoke-interface {v7}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    move-object v13, v1

    move-object v1, v0

    move-object v0, v13

    move-object v15, v10

    move-object v10, v12

    move-wide/from16 v12, v18

    :goto_7
    invoke-interface {v7}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    sub-long v18, v18, v12

    const-wide/16 v20, 0x0

    cmp-long v16, v20, v18

    if-gtz v16, :cond_11

    const-wide/32 v20, 0xafc9

    cmp-long v16, v18, v20

    if-gez v16, :cond_11

    invoke-interface {v5}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v16, :cond_11

    iget-object v2, v11, Llt0;->b:Lsu0;

    invoke-static {v2}, Lyb1;->p(Lsu0;)V

    invoke-interface {v7}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_c

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 p1, v1

    move-object v1, v4

    check-cast v1, Ljt4;

    iget-object v1, v1, Ljt4;->a:Lmr6;

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    iget-wide v7, v1, Lmr6;->d:J

    cmp-long v7, v7, v18

    if-lez v7, :cond_b

    iget-object v1, v1, Lmr6;->a:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object/from16 v1, p1

    move-object/from16 v7, v22

    move-object/from16 v8, v23

    const/4 v4, 0x0

    goto :goto_8

    :cond_c
    move-object/from16 p1, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    invoke-interface {v15}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh33;

    invoke-static {v2, v1}, Lon4;->R(Ljava/util/ArrayList;Lh33;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_a

    :cond_d
    iget-object v4, v3, Lf67;->c:Ljava/lang/Object;

    check-cast v4, Ls8;

    invoke-virtual {v4, v1}, Ls8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnt1;

    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-eqz v1, :cond_f

    :try_start_a
    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljt4;

    iget-object v4, v4, Ljt4;->a:Lmr6;

    iget-object v4, v4, Lmr6;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-static {v6, v0}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move-object v14, v1

    :goto_a
    move-object/from16 v4, v23

    :goto_b
    const/4 v1, 0x4

    goto :goto_d

    :catchall_3
    move-exception v0

    move-object v14, v1

    goto/16 :goto_10

    :cond_f
    :try_start_b
    iput-object v10, v11, Lbk3;->d:Lfu5;

    iput-object v15, v11, Lbk3;->e:Lnt1;

    iput-object v5, v11, Lbk3;->f:Lnt1;

    iput-object v14, v11, Lbk3;->g:Lnt1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    iput-object v1, v11, Lbk3;->h:Ljava/util/Set;

    iput-object v0, v11, Lbk3;->r:Ljava/util/List;

    iput-wide v12, v11, Lbk3;->s:J

    const/4 v1, 0x4

    iput v1, v11, Lbk3;->v:I

    const-wide/16 v7, 0xc8

    invoke-static {v7, v8, v11}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, v23

    if-ne v2, v4, :cond_10

    goto :goto_e

    :cond_10
    move-wide v7, v12

    move-object v13, v10

    move-object/from16 v10, p1

    :goto_c
    move-object v1, v10

    move-object v10, v13

    const/4 v2, 0x3

    move-wide v12, v7

    move-object/from16 v7, v22

    move-object v8, v4

    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_11
    move-object/from16 p1, v1

    move-object/from16 v22, v7

    move-object v4, v8

    goto :goto_b

    :goto_d
    iput-object v10, v11, Lbk3;->d:Lfu5;

    iput-object v15, v11, Lbk3;->e:Lnt1;

    iput-object v5, v11, Lbk3;->f:Lnt1;

    iput-object v14, v11, Lbk3;->g:Lnt1;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Set;

    iput-object v0, v11, Lbk3;->h:Ljava/util/Set;

    const/4 v2, 0x0

    iput-object v2, v11, Lbk3;->r:Ljava/util/List;

    iput-wide v12, v11, Lbk3;->s:J

    const/4 v0, 0x5

    iput v0, v11, Lbk3;->v:I

    const-wide/32 v7, 0xea60

    invoke-static {v7, v8, v11}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v7

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-ne v7, v4, :cond_12

    :goto_e
    return-object v4

    :cond_12
    move-object v7, v5

    move-object/from16 v5, p1

    :goto_f
    move-object v8, v4

    move-object v1, v5

    move-object v5, v10

    move-object v4, v14

    move-object v0, v15

    move-object v14, v2

    move-object v2, v11

    move-object v11, v7

    move-object/from16 v7, v22

    goto/16 :goto_4

    :catchall_4
    move-exception v0

    move-object v14, v13

    goto :goto_10

    :cond_13
    if-eqz v4, :cond_14

    invoke-interface {v4}, Lnt1;->f()Ljava/lang/Object;

    :cond_14
    return-object v9

    :catchall_5
    move-exception v0

    move-object v2, v14

    :goto_10
    if-eqz v14, :cond_15

    invoke-interface {v14}, Lnt1;->f()Ljava/lang/Object;

    :cond_15
    throw v0
.end method

.method public l(Lm55;)V
    .locals 2

    iget-object v0, p0, Lf67;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf67;->c:Ljava/lang/Object;

    check-cast v0, Ln55;

    const/4 v1, -0x1

    invoke-virtual {v0, p0, p1, v1}, Ln55;->a(Lf67;Lm55;I)V

    :cond_0
    return-void
.end method

.method public m(Lt35;Leb0;)V
    .locals 0

    iget-object p0, p0, Lf67;->b:Ljava/lang/Object;

    check-cast p0, Lqn0;

    invoke-virtual {p0, p1, p2}, Lqn0;->m(Lt35;Leb0;)V

    return-void
.end method

.method public n(Lt35;)Li14;
    .locals 0

    iget-object p0, p0, Lf67;->b:Ljava/lang/Object;

    check-cast p0, Lqn0;

    invoke-virtual {p0, p1}, Lqn0;->n(Lt35;)Li14;

    move-result-object p0

    return-object p0
.end method

.method public o(Lt35;Lab0;Lt35;)V
    .locals 0

    iget-object p0, p0, Lf67;->b:Ljava/lang/Object;

    check-cast p0, Lqn0;

    invoke-virtual {p0, p1, p2, p3}, Lqn0;->o(Lt35;Lab0;Lt35;)V

    return-void
.end method

.method public p(Lsm5;I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Unsupported priority value: "

    invoke-static {p2, p0}, Li3;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->j(Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lf67;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf67;->c:Ljava/lang/Object;

    check-cast v0, Ln55;

    invoke-virtual {v0, p0, p1, p2}, Ln55;->a(Lf67;Lm55;I)V

    :cond_2
    return-void
.end method

.method public declared-synchronized q(Ljava/lang/String;[B)Z
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, Lck4;->y([B)Z

    move-result v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lf67;->X()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lck0;

    iget-object v5, v4, Lck0;->a:Ljava/lang/String;

    invoke-static {v5, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-boolean v4, v4, Lck0;->n:Z

    if-nez v4, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_6

    :cond_2
    const/4 v3, 0x0

    :goto_0
    move-object v4, v3

    check-cast v4, Lck0;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_3

    monitor-exit p0

    return v1

    :cond_3
    :try_start_2
    const-string v2, "SHA-256"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    const-string v3, ""

    new-instance v5, Lh3;

    const/16 v6, 0x1b

    invoke-direct {v5, v6}, Lh3;-><init>(B)V

    const/16 v6, 0x1e

    invoke-static {v2, v3, v5, v6}, Ljn;->G0([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v4, Lck0;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".jpg"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const v9, 0x1fcffff

    const-wide/16 v5, 0x0

    invoke-static/range {v4 .. v9}, Lck0;->a(Lck0;JLjava/lang/String;Ljava/lang/String;I)Lck0;

    move-result-object v2

    invoke-virtual {p0, v2}, Lf67;->S(Lck0;)Ljava/io/File;

    move-result-object v3

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v3, :cond_4

    monitor-exit p0

    return v1

    :cond_4
    :try_start_3
    new-instance v1, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".tmp"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_6
    :goto_1
    invoke-static {v1, p2}, Ldl1;->z0(Ljava/io/File;[B)V

    invoke-virtual {v1, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p2

    if-eqz p2, :cond_9

    new-instance p2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {p2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lck0;

    iget-object v6, v5, Lck0;->a:Ljava/lang/String;

    invoke-static {v6, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    move-object v5, v2

    :cond_7
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {p0, p2}, Lf67;->b0(Ljava/util/List;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_9
    const-string p1, "SIGNS_LOCAL_WRITE_FAILED"

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    :try_start_5
    new-instance p2, Loo6;

    invoke-direct {p2, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_4
    invoke-static {p1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    iget-object p1, v2, Lck0;->q:Ljava/lang/String;

    iget-object p2, v4, Lck0;->q:Ljava/lang/String;

    invoke-static {p1, p2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_b
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return p1

    :goto_6
    :try_start_6
    monitor-exit p0

    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public r(Lab0;Lt35;)Lh14;
    .locals 0

    iget-object p0, p0, Lf67;->b:Ljava/lang/Object;

    check-cast p0, Lqn0;

    invoke-virtual {p0, p1, p2}, Lqn0;->r(Lab0;Lt35;)Lh14;

    move-result-object p0

    return-object p0
.end method

.method public s(DD)Ljava/util/ArrayList;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lf67;->T(D)Loq2;

    move-result-object v0

    filled-new-array {v0}, [Loq2;

    move-result-object v0

    invoke-static {v0}, Lqw;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, Lf67;->c0(D)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p3, p4}, Lf67;->c0(D)I

    move-result p2

    if-gt p1, p2, :cond_0

    :goto_0
    iget-object v1, p0, Lf67;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq p1, p2, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3, p4}, Lf67;->T(D)Loq2;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public t()Z
    .locals 5

    iget-object v0, p0, Lf67;->e:Ljava/lang/Object;

    check-cast v0, Lgg3;

    iget v1, v0, Lgg3;->f:I

    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    iget-boolean v1, v0, Lgg3;->k:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Lf67;->b:Ljava/lang/Object;

    check-cast p0, Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-wide v3, v0, Lgg3;->i:J

    cmp-long p0, v1, v3

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lf67;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1b
    const-string p0, "G\u1eedi d\u1eef li\u1ec7u t\u1edbi \u0111\u1ed3ng h\u1ed3 \u00b7 watch delivery"

    invoke-static {p0}, Lwl4;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0    # 0x1b
    .end packed-switch
.end method

.method public declared-synchronized u()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lf67;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lf67;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    const-string v2, "outbox.tmp"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    sget-object v0, Lye1;->a:Lye1;

    invoke-virtual {p0, v0}, Lf67;->U(Ljava/util/List;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public v(I[B)Lrp2;
    .locals 3

    iget-object v0, p0, Lf67;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "https://"

    invoke-static {v0, v2, v1}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lf67;->c:Ljava/lang/Object;

    check-cast v0, Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lrp2;

    invoke-direct {v1, p0, p1, v0, p2}, Lrp2;-><init>(Lf67;ILjava/lang/String;[B)V

    :cond_3
    :goto_1
    return-object v1
.end method

.method public w(Ljava/lang/Boolean;)Z
    .locals 10

    iget-object v0, p0, Lf67;->b:Ljava/lang/Object;

    check-cast v0, Lnt1;

    iget-object v1, p0, Lf67;->e:Ljava/lang/Object;

    check-cast v1, Lgg3;

    iget-object v2, v1, Lgg3;->n:Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-boolean p1, v1, Lgg3;->l:Z

    if-eqz p1, :cond_2

    iget-boolean p1, v1, Lgg3;->g:Z

    if-eqz p1, :cond_2

    iget p1, v1, Lgg3;->f:I

    if-nez p1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long p1, v6, v4

    if-gtz p1, :cond_2

    const-wide/16 v8, 0x9c4

    cmp-long p1, v4, v8

    if-gez p1, :cond_2

    iput-boolean v3, v1, Lgg3;->l:Z

    const/4 p1, 0x1

    iput-boolean p1, v1, Lgg3;->h:Z

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x12c

    add-long/2addr v2, v4

    iget-object v0, v1, Lgg3;->a:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0xb54

    add-long/2addr v6, v4

    :cond_1
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Lgg3;->i:J

    iget-object p0, p0, Lf67;->d:Ljava/lang/Object;

    check-cast p0, Lf0;

    const-string v0, "answer_preselect_reset"

    invoke-virtual {p0, v0}, Lf0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return p1

    :cond_2
    return v3
.end method

.method public x(Lm55;Li55;)V
    .locals 2

    iget-object p0, p0, Lf67;->c:Ljava/lang/Object;

    check-cast p0, Ln55;

    iget v0, p0, Ln55;->g:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Ln55;->c(I)Lk55;

    move-result-object v1

    iput-object v1, p0, Ln55;->f:Lk55;

    iput v0, p0, Ln55;->g:I

    iput-object p1, p0, Ln55;->h:Lm55;

    if-eqz p2, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1, p2}, Lk55;->d(Li55;)V

    :cond_1
    iget-object p0, p0, Ln55;->a:Lnh7;

    new-instance p1, Lp55;

    invoke-direct {p1, p2}, Lp55;-><init>(Li55;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public y(Li66;Z)V
    .locals 7

    iget-object v0, p0, Lf67;->e:Ljava/lang/Object;

    check-cast v0, Lw66;

    iget-object v1, p1, Li66;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp66;

    invoke-virtual {v5}, Lp66;->b()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, p1}, Lf67;->g0(Li66;)V

    return-void

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lf67;->b:Ljava/lang/Object;

    check-cast v2, Li95;

    if-eqz v2, :cond_4

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v4, v5}, Li95;->R(J)J

    move-result-wide v4

    new-instance v2, Lzy4;

    const/4 v6, 0x4

    invoke-direct {v2, p0, v0, v6}, Lzy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v4, v5, v2, v3}, Lmv6;->e0(Li66;JLkotlin/jvm/functions/Function1;Z)V

    iget-object p0, p0, Lf67;->c:Ljava/lang/Object;

    check-cast p0, Lu66;

    sget-object v2, Lu66;->Dispatching:Lu66;

    if-ne p0, v2, :cond_3

    if-eqz p2, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_1
    if-ge v3, p0, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp66;

    invoke-virtual {p2}, Lp66;->a()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object p0, p1, Li66;->b:Lj50;

    if-eqz p0, :cond_3

    iget-boolean p1, v0, Lw66;->c:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lj50;->a:Z

    :cond_3
    return-void

    :cond_4
    const-string p0, "layoutCoordinates not set"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method public z(Llt0;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lf67;->e:Ljava/lang/Object;

    check-cast v0, Lm01;

    instance-of v1, p1, Lrz0;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lrz0;

    iget v2, v1, Lrz0;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lrz0;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lrz0;

    invoke-direct {v1, p0, p1}, Lrz0;-><init>(Lf67;Llt0;)V

    :goto_0
    iget-object p1, v1, Lrz0;->e:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v1, Lrz0;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Lrz0;->d:Lf67;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v1, Lrz0;->d:Lf67;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lf67;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lm01;->b()Ldb7;

    move-result-object p1

    new-instance v3, Luz0;

    invoke-direct {v3, v0, p0, v4}, Luz0;-><init>(Lm01;Lf67;Ljt0;)V

    iput-object p0, v1, Lrz0;->d:Lf67;

    iput v5, v1, Lrz0;->g:I

    invoke-virtual {p1, v3, v1}, Ldb7;->b(Lkotlin/jvm/functions/Function1;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Ljz0;

    goto :goto_5

    :cond_6
    :goto_2
    iput-object p0, v1, Lrz0;->d:Lf67;

    iput v6, v1, Lrz0;->g:I

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, Lm01;->i(ZLlt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    :goto_3
    return-object v2

    :cond_7
    :goto_4
    check-cast p1, Ljz0;

    :goto_5
    iget-object p0, p0, Lf67;->e:Ljava/lang/Object;

    check-cast p0, Lm01;

    iget-object p0, p0, Lm01;->h:Lot6;

    invoke-virtual {p0, p1}, Lot6;->E(Lih7;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
