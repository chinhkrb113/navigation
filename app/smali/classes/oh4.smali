.class public final synthetic Loh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lbi4;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lbi4;Ljava/lang/String;FJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh4;->a:Lbi4;

    iput-object p2, p0, Loh4;->b:Ljava/lang/String;

    iput p3, p0, Loh4;->c:F

    iput-wide p4, p0, Loh4;->d:J

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lfx;

    move-object v5, p2

    check-cast v5, Laq0;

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

    invoke-virtual {v5, p1, p2}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Loh4;->a:Lbi4;

    iget v0, p1, Lbi4;->a:F

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v1, p0, Loh4;->b:Ljava/lang/String;

    iget v2, p0, Loh4;->c:F

    iget-wide v3, p0, Loh4;->d:J

    invoke-static/range {v0 .. v7}, Lnb;->q(FLjava/lang/String;FJLaq0;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Laq0;->X()V

    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
