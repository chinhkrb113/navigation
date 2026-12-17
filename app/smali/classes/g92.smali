.class public final synthetic Lg92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf35;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Lf35;

.field public final synthetic f:Lf35;


# direct methods
.method public synthetic constructor <init>(Lf35;JFLf35;Lf35;B)V
    .locals 0

    iput-byte p7, p0, Lg92;->a:B

    iput-object p1, p0, Lg92;->b:Lf35;

    iput-wide p2, p0, Lg92;->c:J

    iput p4, p0, Lg92;->d:F

    iput-object p5, p0, Lg92;->e:Lf35;

    iput-object p6, p0, Lg92;->f:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lg92;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lg92;->f:Lf35;

    iget-object v3, p0, Lg92;->e:Lf35;

    iget-object v4, p0, Lg92;->b:Lf35;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ldv8;

    if-eqz v5, :cond_0

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb7;

    iget-wide v8, v0, Lhb7;->a:J

    const-wide/16 v12, 0x0

    const/high16 v6, 0x3f000000

    iget v7, p0, Lg92;->d:F

    iget-wide v10, p0, Lg92;->c:J

    invoke-virtual/range {v5 .. v13}, Ldv8;->a(FFJJJ)Ldv8;

    move-result-object p0

    invoke-interface {v4, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0    # 0x0
    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ldv8;

    if-eqz v5, :cond_1

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb7;

    iget-wide v8, v0, Lhb7;->a:J

    const-wide/16 v12, 0x0

    const/high16 v6, 0x40000000

    iget v7, p0, Lg92;->d:F

    iget-wide v10, p0, Lg92;->c:J

    invoke-virtual/range {v5 .. v13}, Ldv8;->a(FFJJJ)Ldv8;

    move-result-object p0

    invoke-interface {v4, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
