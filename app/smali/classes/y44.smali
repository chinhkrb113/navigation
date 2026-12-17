.class public abstract Ly44;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm44;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v5, Lx44;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lx44;-><init>(B)V

    sget-object v17, Ltv5;->Vertical:Ltv5;

    invoke-static {}, Lwn5;->b()Lx31;

    move-result-object v9

    sget-object v0, Lve1;->a:Lve1;

    invoke-static {v0}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v8

    new-instance v0, Lm44;

    new-instance v11, Lpd3;

    const/16 v1, 0xf

    invoke-direct {v11, v1}, Lpd3;-><init>(B)V

    new-instance v12, Lpd3;

    const/16 v1, 0x10

    invoke-direct {v12, v1}, Lpd3;-><init>(B)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    sget-object v13, Lye1;->a:Lye1;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v19}, Lm44;-><init>(Lo44;IZFLxt4;FZLbv0;Lw31;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;IIILtv5;II)V

    sput-object v0, Ly44;->a:Lm44;

    return-void
.end method

.method public static final a(Laq0;)Lw44;
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lw44;->w:Lm16;

    invoke-virtual {p0, v0}, Laq0;->f(I)Z

    move-result v3

    invoke-virtual {p0, v0}, Laq0;->f(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_0

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v4, v3, :cond_1

    :cond_0
    new-instance v4, Lnk3;

    const/16 v3, 0x8

    invoke-direct {v4, v3}, Lnk3;-><init>(B)V

    invoke-virtual {p0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lnt1;

    invoke-static {v1, v2, v4, p0, v0}, Lwaa;->b0([Ljava/lang/Object;Lbz6;Lnt1;Laq0;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw44;

    return-object p0
.end method
