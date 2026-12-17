.class public final Lql8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcu1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcj8;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcj8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lql8;->a:Ljava/lang/String;

    iput-object p2, p0, Lql8;->b:Lcj8;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Loz4;

    move-object/from16 v3, p2

    check-cast v3, Lnt1;

    move-object/from16 v4, p3

    check-cast v4, Laq0;

    move-object/from16 v1, p4

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v4, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v1

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    and-int/lit8 v1, v1, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v4, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v5, v1

    :cond_3
    and-int/lit16 v1, v5, 0x93

    const/16 v6, 0x92

    if-eq v1, v6, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v6, v5, 0x1

    invoke-virtual {v4, v6, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v10, v0, Lql8;->a:Ljava/lang/String;

    iget-object v6, v0, Lql8;->b:Lcj8;

    if-eqz v10, :cond_5

    const/16 v16, 0x0

    const/16 v17, 0x1ef

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    invoke-static/range {v6 .. v17}, Lcj8;->a(Lcj8;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJLjava/util/List;I)Lcj8;

    move-result-object v6

    :cond_5
    move-object v0, v6

    shl-int/lit8 v1, v5, 0x6

    and-int/lit16 v5, v1, 0x380

    const/16 v6, 0x8

    or-int/2addr v5, v6

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v5, v1

    const/4 v6, 0x2

    const/4 v1, 0x0

    invoke-static/range {v0 .. v6}, Lwn5;->i(Lcj8;Ljava/lang/String;Loz4;Lnt1;Laq0;II)V

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Laq0;->X()V

    :goto_4
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
