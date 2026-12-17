.class public final Lme;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p6, p0, Lme;->a:B

    iput-object p1, p0, Lme;->b:Ljava/lang/Object;

    iput-object p2, p0, Lme;->c:Ljava/lang/Object;

    iput-object p3, p0, Lme;->d:Ljava/lang/Object;

    iput-object p4, p0, Lme;->e:Ljava/lang/Object;

    iput-object p5, p0, Lme;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lme;->a:B

    iget-object v2, v0, Lme;->f:Ljava/lang/Object;

    iget-object v3, v0, Lme;->e:Ljava/lang/Object;

    iget-object v4, v0, Lme;->d:Ljava/lang/Object;

    iget-object v5, v0, Lme;->c:Ljava/lang/Object;

    iget-object v0, v0, Lme;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lic8;

    iget-object v0, v0, Lic8;->d:Ljava/lang/Object;

    check-cast v0, Lm16;

    check-cast v5, Lz38;

    move-object v6, v4

    check-cast v6, Lzq3;

    check-cast v3, Lg38;

    invoke-interface {v3}, Lg38;->b()Lrb0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lrb0;->Y()Lva7;

    move-result-object v1

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v9, 0x0

    const/16 v11, 0x1f

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lzq3;->a(Lzq3;Lcr3;ZLjava/util/Set;Lva7;I)Lzq3;

    move-result-object v12

    check-cast v2, Lck6;

    invoke-virtual {v2}, Lck6;->d()Z

    move-result v14

    const/16 v16, 0x0

    const/16 v17, 0x3b

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lzq3;->a(Lzq3;Lcr3;ZLjava/util/Set;Lva7;I)Lzq3;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lm16;->m(Lz38;Lzq3;)Lo14;

    move-result-object v0

    return-object v0

    :pswitch_0    # 0x0
    check-cast v0, Li76;

    check-cast v5, Lnt1;

    check-cast v4, Ll76;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Lk24;

    invoke-virtual {v0, v5, v4, v3, v2}, Li76;->l(Lnt1;Ll76;Ljava/lang/String;Lk24;)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
