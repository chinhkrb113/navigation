.class public final Lu46;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyv5;


# instance fields
.field public final synthetic a:Lmp2;

.field public final synthetic b:Lkg8;

.field public final synthetic c:Lmp2;


# direct methods
.method public constructor <init>(Lmp2;Lkg8;Lmp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu46;->a:Lmp2;

    iput-object p2, p0, Lu46;->b:Lkg8;

    iput-object p3, p0, Lu46;->c:Lmp2;

    return-void
.end method


# virtual methods
.method public final e(Lv36;)Lo46;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget-object v0, v1, Lu46;->b:Lkg8;

    sget-object v2, Lch8;->a:Lorg/json/JSONObject;

    iget-wide v4, v3, Lv36;->a:D

    iget-wide v6, v3, Lv36;->b:D

    invoke-static {v4, v5, v6, v7}, Lch8;->l(DD)Lbh8;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, Lo46;

    iget-object v1, v2, Lbh8;->a:Ljava/lang/String;

    iget-object v2, v2, Lbh8;->b:Ljava/lang/String;

    const/16 v16, 0x0

    const v17, 0xfff8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v0 .. v17}, Lo46;-><init>(Ljava/lang/String;Ljava/lang/String;Lv36;Lp36;Lj46;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lkf6;ZLq36;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    invoke-static {}, Lan4;->c0()Z

    move-result v2

    if-eqz v2, :cond_2

    :try_start_0
    iget-object v0, v0, Lkg8;->a:Lmp2;

    invoke-virtual {v0, v3}, Lmp2;->e(Lv36;)Lo46;

    move-result-object v0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    nop

    instance-of v2, v0, Loo6;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Lo46;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, v1, Lu46;->c:Lmp2;

    invoke-virtual {v0, v3}, Lmp2;->e(Lv36;)Lo46;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/lang/String;Lv36;ILp36;Lo36;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lu46;->a:Lmp2;

    invoke-virtual/range {p0 .. p5}, Lmp2;->g(Ljava/lang/String;Lv36;ILp36;Lo36;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
