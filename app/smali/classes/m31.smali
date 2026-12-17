.class public final Lm31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lm31;->a:B

    iput-object p1, p0, Lm31;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget-byte v0, p0, Lm31;->a:B

    iget-object p0, p0, Lm31;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lar6;

    iget-wide v0, p0, Lar6;->c:J

    return-wide v0

    :pswitch_0    # 0x0
    check-cast p0, Lo31;

    iget-object v0, p0, Lo31;->C:Lm31;

    iget-object v0, v0, Lm31;->b:Ljava/lang/Object;

    check-cast v0, Lar6;

    iget-wide v0, v0, Lar6;->c:J

    const-wide/16 v2, 0x10

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lxq6;->b:Lzc1;

    invoke-static {p0, v0}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltq6;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Ltq6;->a:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Ljs0;->a:Lzc1;

    invoke-static {p0, v0}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfe0;

    iget-wide v0, p0, Lfe0;->a:J

    :goto_0
    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
