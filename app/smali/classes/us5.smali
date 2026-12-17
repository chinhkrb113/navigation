.class public final synthetic Lus5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf35;

.field public final synthetic c:Lf35;

.field public final synthetic d:Lf35;

.field public final synthetic e:Lf35;

.field public final synthetic f:Lf35;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbu1;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lc46;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lus5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus5;->g:Ljava/lang/Object;

    iput-object p2, p0, Lus5;->b:Lf35;

    iput-object p3, p0, Lus5;->c:Lf35;

    iput-object p4, p0, Lus5;->d:Lf35;

    iput-object p8, p0, Lus5;->r:Ljava/lang/Object;

    iput-object p9, p0, Lus5;->s:Ljava/lang/Object;

    iput-object p5, p0, Lus5;->e:Lf35;

    iput-object p6, p0, Lus5;->f:Lf35;

    iput-object p7, p0, Lus5;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyh5;Lhr4;Lbv0;Lf35;Lf35;Lf35;Lf35;Lf35;Ljava/util/Locale;)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput-byte v0, p0, Lus5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus5;->g:Ljava/lang/Object;

    iput-object p2, p0, Lus5;->h:Ljava/lang/Object;

    iput-object p3, p0, Lus5;->r:Ljava/lang/Object;

    iput-object p4, p0, Lus5;->b:Lf35;

    iput-object p5, p0, Lus5;->c:Lf35;

    iput-object p6, p0, Lus5;->d:Lf35;

    iput-object p7, p0, Lus5;->e:Lf35;

    iput-object p8, p0, Lus5;->f:Lf35;

    iput-object p9, p0, Lus5;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lus5;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, v0, Lus5;->s:Ljava/lang/Object;

    iget-object v4, v0, Lus5;->r:Ljava/lang/Object;

    iget-object v5, v0, Lus5;->h:Ljava/lang/Object;

    iget-object v6, v0, Lus5;->g:Ljava/lang/Object;

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    move-object v10, v6

    check-cast v10, Lyh5;

    move-object v9, v5

    check-cast v9, Lhr4;

    check-cast v4, Lbv0;

    move-object/from16 v16, v3

    check-cast v16, Ljava/util/Locale;

    if-eqz v10, :cond_1

    iget-object v1, v9, Lhr4;->m:Lbu1;

    iget-object v13, v0, Lus5;->d:Lf35;

    iget-object v15, v0, Lus5;->f:Lf35;

    if-eqz v1, :cond_0

    new-instance v8, Lkj0;

    const/16 v17, 0x0

    iget-object v11, v0, Lus5;->b:Lf35;

    iget-object v12, v0, Lus5;->c:Lf35;

    iget-object v14, v0, Lus5;->e:Lf35;

    invoke-direct/range {v8 .. v17}, Lkj0;-><init>(Lhr4;Lyh5;Lf35;Lf35;Lf35;Lf35;Lf35;Ljava/util/Locale;Ljt0;)V

    const/4 v0, 0x3

    invoke-static {v4, v7, v7, v8, v0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    goto :goto_0

    :cond_0
    iget-object v0, v9, Lhr4;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lyh5;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-object v2

    :pswitch_0    # 0x0
    check-cast v6, Lbu1;

    move-object v10, v4

    check-cast v10, Lc46;

    move-object v11, v3

    check-cast v11, Ljava/util/List;

    move-object v9, v5

    check-cast v9, Lf35;

    iget-object v5, v0, Lus5;->b:Lf35;

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln46;

    iget-object v8, v0, Lus5;->c:Lf35;

    iget-object v3, v0, Lus5;->d:Lf35;

    if-eqz v1, :cond_2

    invoke-interface {v5, v7}, Lf35;->setValue(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-interface {v8, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, v7}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6, v0, v7}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v4, v0, Lus5;->e:Lf35;

    iget-object v7, v0, Lus5;->f:Lf35;

    move-object/from16 v18, v6

    move-object v6, v3

    move-object/from16 v3, v18

    invoke-static/range {v3 .. v11}, Leu5;->n(Lbu1;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lc46;Ljava/util/List;)V

    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
