.class public final Lcq1;
.super Lb31;
.source "SourceFile"

# interfaces
.implements Lhh5;
.implements Loq0;


# instance fields
.field public A:Lb74;

.field public final z:Lfq1;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Lb31;-><init>()V

    new-instance v0, Lfq1;

    new-instance v1, Ly9;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v2, 0x2

    const-class v4, Lcq1;

    const-string v5, "onFocusStateChange"

    const-string v6, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Ly9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/16 p0, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Lfq1;-><init>(IILbu1;)V

    invoke-virtual {v3, v0}, Lb31;->X0(La31;)La31;

    iput-object v0, v3, Lcq1;->z:Lfq1;

    return-void
.end method


# virtual methods
.method public final l0()V
    .locals 3

    new-instance v0, Lmj6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ll8;

    const/16 v2, 0xa

    invoke-direct {v1, v0, p0, v2}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v1}, Lyb1;->K(Lnz4;Lnt1;)V

    iget-object v0, v0, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Lb74;

    iget-object v1, p0, Lcq1;->z:Lfq1;

    invoke-virtual {v1}, Lfq1;->c1()Laq1;

    move-result-object v1

    invoke-virtual {v1}, Laq1;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcq1;->A:Lb74;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lb74;->b()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lb74;->a()Lb74;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcq1;->A:Lb74;

    :cond_2
    return-void
.end method
