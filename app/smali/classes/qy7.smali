.class public final Lqy7;
.super Lhc0;
.source "SourceFile"


# instance fields
.field public V:Z

.field public W:Lkotlin/jvm/functions/Function1;

.field public final X:Lct7;


# direct methods
.method public constructor <init>(ZLc25;Lsk3;ZLjt6;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    new-instance v7, Lsx2;

    const/4 v0, 0x5

    invoke-direct {v7, v0, p6, p1}, Lsx2;-><init>(BLkotlin/jvm/functions/Function1;Z)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v4, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Lhc0;-><init>(Lc25;Lsk3;ZZLjava/lang/String;Ljt6;Lnt1;)V

    iput-boolean p1, v0, Lqy7;->V:Z

    iput-object p6, v0, Lqy7;->W:Lkotlin/jvm/functions/Function1;

    new-instance p0, Lct7;

    const/4 p1, 0x3

    invoke-direct {p0, v0, p1}, Lct7;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v0, Lqy7;->X:Lct7;

    return-void
.end method


# virtual methods
.method public final a1(Lc57;)V
    .locals 4

    iget-boolean v0, p0, Lqy7;->V:Z

    if-eqz v0, :cond_0

    sget-object v0, Lry7;->On:Lry7;

    goto :goto_0

    :cond_0
    sget-object v0, Lry7;->Off:Lry7;

    :goto_0
    invoke-static {p1, v0}, La57;->k(Lc57;Lry7;)V

    sget-object v0, Le63;->D:Lac;

    sget-object v1, Ly47;->r:Lb57;

    sget-object v2, La57;->a:[Ldz3;

    const/16 v3, 0x9

    aget-object v3, v2, v3

    invoke-interface {p1, v1, v0}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    iget-boolean p0, p0, Lqy7;->V:Z

    new-instance v0, Lwc;

    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object p0

    invoke-direct {v0, p0}, Lwc;-><init>(Landroid/view/autofill/AutofillValue;)V

    sget-object p0, Ly47;->s:Lb57;

    const/16 v1, 0xa

    aget-object v1, v2, v1

    invoke-interface {p1, p0, v0}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    new-instance p0, Lbm6;

    const/16 v0, 0xf

    invoke-direct {p0, p1, v0}, Lbm6;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Ln47;->h:Lb57;

    new-instance v1, Lj2;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lj2;-><init>(Ljava/lang/String;Liu1;)V

    invoke-interface {p1, v0, v1}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    return-void
.end method
