.class public final synthetic Lup7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup7;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lup7;->b:Z

    iput-boolean p3, p0, Lup7;->c:Z

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lfx;

    check-cast p2, Laq0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p3, v0, :cond_0

    move p3, v2

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {p2, p1, p3}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lup7;->a:Ljava/lang/String;

    iget-boolean p3, p0, Lup7;->b:Z

    iget-boolean p0, p0, Lup7;->c:Z

    invoke-static {p1, p3, p0, p2, v1}, Les7;->I(Ljava/lang/String;ZZLaq0;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Laq0;->X()V

    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
