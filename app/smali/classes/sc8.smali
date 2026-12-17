.class public final Lsc8;
.super Ltc8;
.source "SourceFile"


# instance fields
.field public final u:Lhn7;


# direct methods
.method public constructor <init>(Lw40;Ltc8;ILmj;Lt35;Lo14;ZZZLo14;Lzd7;Lnt1;)V
    .locals 0

    invoke-direct/range {p0 .. p11}, Ltc8;-><init>(Lw40;Ltc8;ILmj;Lt35;Lo14;ZZZLo14;Lzd7;)V

    new-instance p1, Lhn7;

    invoke-direct {p1, p12}, Lhn7;-><init>(Lnt1;)V

    iput-object p1, p0, Lsc8;->u:Lhn7;

    return-void
.end method


# virtual methods
.method public final u0(Lxu1;Lt35;I)Ltc8;
    .locals 13

    new-instance v0, Lsc8;

    invoke-virtual {p0}, Li1;->getAnnotations()Lmj;

    move-result-object v4

    invoke-virtual {p0}, Lvc8;->getType()Lo14;

    move-result-object v6

    invoke-virtual {p0}, Ltc8;->v0()Z

    move-result v7

    new-instance v12, Li54;

    const/16 v1, 0x12

    invoke-direct {v12, p0, v1}, Li54;-><init>(Ljava/lang/Object;B)V

    const/4 v2, 0x0

    iget-boolean v8, p0, Ltc8;->h:Z

    iget-boolean v9, p0, Ltc8;->r:Z

    iget-object v10, p0, Ltc8;->s:Lo14;

    sget-object v11, Lzd7;->o:Lnb6;

    move-object v1, p1

    move-object v5, p2

    move/from16 v3, p3

    invoke-direct/range {v0 .. v12}, Lsc8;-><init>(Lw40;Ltc8;ILmj;Lt35;Lo14;ZZZLo14;Lzd7;Lnt1;)V

    return-object v0
.end method
