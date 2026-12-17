.class public final Ln31;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo31;


# direct methods
.method public synthetic constructor <init>(Lo31;B)V
    .locals 0

    iput-byte p2, p0, Ln31;->a:B

    iput-object p1, p0, Ln31;->b:Lo31;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Ln31;->a:B

    iget-object p0, p0, Ln31;->b:Lo31;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lxq6;->b:Lzc1;

    invoke-static {p0, v0}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltq6;

    iget-object v1, p0, Lo31;->D:Lzq6;

    if-nez v0, :cond_0

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Lb31;->Y0(La31;)V

    goto :goto_1

    :cond_0
    if-nez v1, :cond_2

    new-instance v6, Lm31;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, Lm31;-><init>(Ljava/lang/Object;B)V

    new-instance v7, Ln31;

    invoke-direct {v7, p0, v0}, Ln31;-><init>(Lo31;B)V

    iget-object v3, p0, Lo31;->z:Lc25;

    iget-boolean v4, p0, Lo31;->A:Z

    iget v5, p0, Lo31;->B:F

    sget-object v0, Lyq6;->a:Li28;

    sget-boolean v0, Lcr6;->a:Z

    if-eqz v0, :cond_1

    new-instance v2, Lmf0;

    invoke-direct/range {v2 .. v7}, Lmf0;-><init>(Lc25;ZFLm31;Ln31;)V

    goto :goto_0

    :cond_1
    new-instance v2, Lye;

    invoke-direct/range {v2 .. v7}, Lzq6;-><init>(Lc25;ZFLm31;Ln31;)V

    :goto_0
    invoke-virtual {p0, v2}, Lb31;->X0(La31;)La31;

    iput-object v2, p0, Lo31;->D:Lzq6;

    :cond_2
    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_0    # 0x0
    sget-object v0, Lxq6;->b:Lzc1;

    invoke-static {p0, v0}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltq6;

    sget-object p0, Lls4;->q:Loq6;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
