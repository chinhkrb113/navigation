.class public final Lm79;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lit0;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lnz;

.field public volatile d:Lgg7;

.field public final e:Lgg7;


# direct methods
.method public constructor <init>(Lit0;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm79;->a:Lit0;

    iput-object p2, p0, Lm79;->b:Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x6

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {v0, p2, v1}, Lyn4;->F(IILez;)Lnz;

    move-result-object p2

    iput-object p2, p0, Lm79;->c:Lnz;

    sget-object p2, Lfv0;->LAZY:Lfv0;

    new-instance v0, Lt3;

    const/16 v2, 0x12

    invoke-direct {v0, p0, v1, v2}, Lt3;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 v2, 0x1

    invoke-static {p1, v1, p2, v0, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p1

    iput-object p1, p0, Lm79;->e:Lgg7;

    return-void
.end method
