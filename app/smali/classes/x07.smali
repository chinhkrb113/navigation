.class public final synthetic Lx07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb17;


# direct methods
.method public synthetic constructor <init>(Lb17;B)V
    .locals 0

    iput-byte p2, p0, Lx07;->a:B

    iput-object p1, p0, Lx07;->b:Lb17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lx07;->a:B

    iget-object p0, p0, Lx07;->b:Lb17;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb17;->Y:Lfq1;

    move-object v0, p0

    check-cast v0, Lnz4;

    iget-object v0, v0, Lnz4;->a:Lnz4;

    iget-boolean v0, v0, Lnz4;->w:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfq1;->c1()Laq1;

    move-result-object v0

    invoke-virtual {v0}, Laq1;->a()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Laq1;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lfq1;->a1(Lj24;)Lej6;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lls4;->R(La31;)Ljx5;

    move-result-object v0

    check-cast v0, Lza;

    invoke-virtual {v0}, Lza;->getFocusOwner()Lkp1;

    move-result-object v0

    check-cast v0, Lop1;

    invoke-virtual {v0}, Lop1;->g()Lfq1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lls4;->P(La31;)Li95;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfq1;->a1(Lj24;)Lej6;

    move-result-object v1

    :cond_3
    :goto_0
    return-object v1

    :pswitch_0    # 0x0
    iget-boolean p0, p0, Lnz4;->w:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
