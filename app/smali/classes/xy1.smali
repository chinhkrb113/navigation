.class public final synthetic Lxy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lp32;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Loz4;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:S

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Lp32;Ljava/lang/String;Loz4;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxy1;->a:Lp32;

    iput-object p2, p0, Lxy1;->b:Ljava/lang/String;

    iput-object p3, p0, Lxy1;->c:Loz4;

    iput-object p4, p0, Lxy1;->d:Lkotlin/jvm/functions/Function1;

    iput-short p5, p0, Lxy1;->e:S

    iput-byte p6, p0, Lxy1;->f:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lxy1;->e:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v5

    iget-object v0, p0, Lxy1;->a:Lp32;

    iget-object v1, p0, Lxy1;->b:Ljava/lang/String;

    iget-object v2, p0, Lxy1;->c:Loz4;

    iget-object v3, p0, Lxy1;->d:Lkotlin/jvm/functions/Function1;

    iget-byte v6, p0, Lxy1;->f:B

    invoke-static/range {v0 .. v6}, Lez1;->k(Lp32;Ljava/lang/String;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
