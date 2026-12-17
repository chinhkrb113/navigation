.class public final synthetic Lr82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(FLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr82;->a:F

    iput-object p2, p0, Lr82;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lr82;->c:Ljava/lang/String;

    iput-object p4, p0, Lr82;->d:Ljava/lang/String;

    iput-object p5, p0, Lr82;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lbf0;

    move-object v8, p2

    check-cast v8, Laq0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x11

    const/16 p3, 0x10

    const/4 v0, 0x1

    if-eq p2, p3, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v0

    invoke-virtual {v8, p1, p2}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Llz4;->a:Llz4;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object p1

    const/4 p2, 0x0

    iget p3, p0, Lr82;->a:F

    invoke-static {p1, p2, p3, v0}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v0

    iget-object v2, p0, Lr82;->b:Ljava/util/ArrayList;

    invoke-virtual {v8, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result p1

    iget-object v3, p0, Lr82;->c:Ljava/lang/String;

    invoke-virtual {v8, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    iget-object v4, p0, Lr82;->d:Ljava/lang/String;

    invoke-virtual {v8, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    iget-object v5, p0, Lr82;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p0, p1

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_1

    sget-object p0, Lrp0;->a:Lsp8;

    if-ne p1, p0, :cond_2

    :cond_1
    new-instance v1, Ls9;

    const/16 v6, 0x8

    invoke-direct/range {v1 .. v6}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v1}, Laq0;->m0(Ljava/lang/Object;)V

    move-object p1, v1

    :cond_2
    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    const/16 v10, 0xfe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Ld0a;->e(Loz4;Lz74;Lxx5;Lnm;Ll7;Lzm1;ZLkotlin/jvm/functions/Function1;Laq0;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Laq0;->X()V

    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
