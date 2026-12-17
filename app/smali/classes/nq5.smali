.class public final Lnq5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:B

.field public final synthetic f:S

.field public final synthetic g:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

.field public final synthetic h:Lg66;

.field public final synthetic r:Z


# direct methods
.method public constructor <init>(JLcom/gnavigation/mobile/navigation/OpenMapActivity;Lg66;ZLjt0;)V
    .locals 0

    long-to-int p1, p1

    iput-short p1, p0, Lnq5;->f:S

    iput-object p3, p0, Lnq5;->g:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iput-object p4, p0, Lnq5;->h:Lg66;

    iput-boolean p5, p0, Lnq5;->r:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 7

    new-instance v0, Lnq5;

    iget-short p2, p0, Lnq5;->f:S

    int-to-long v1, p2

    iget-object v4, p0, Lnq5;->h:Lg66;

    iget-boolean v5, p0, Lnq5;->r:Z

    iget-object v3, p0, Lnq5;->g:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lnq5;-><init>(JLcom/gnavigation/mobile/navigation/OpenMapActivity;Lg66;ZLjt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v1, p0, Lnq5;->e:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lnq5;->g:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    iget-object v6, p0, Lnq5;->h:Lg66;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-short p1, p0, Lnq5;->f:S

    int-to-long v7, p1

    iput-byte v4, p0, Lnq5;->e:B

    invoke-static {v7, v8, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-byte v3, p0, Lnq5;->e:B

    sget-object p1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v5, v6, p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->a1(Lg66;Llt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lv36;

    if-eqz p1, :cond_5

    invoke-virtual {v6, p1}, Lg66;->b(Lv36;)Lv36;

    move-result-object v2

    :cond_5
    sget-object p1, Lz98;->a:Lz98;

    if-nez v2, :cond_7

    sget-object p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    const/4 p0, 0x0

    invoke-virtual {v5, p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->O1(Z)V

    iget-object p0, v6, Lg66;->b:Ljava/lang/String;

    if-nez p0, :cond_6

    const-string p0, "M\u00e3 Plus Code ng\u1eafn c\u1ea7n k\u00e8m t\u00ean t\u1ec9nh ho\u1eb7c th\u00e0nh ph\u1ed1, ho\u1eb7c c\u1ea7n b\u1eadt v\u1ecb tr\u00ed \u0111\u1ec3 \u0111\u1ecdc."

    goto :goto_3

    :cond_6
    const-string p0, "Kh\u00f4ng t\u00ecm th\u1ea5y n\u01a1i ghi c\u1ea1nh m\u00e3 Plus Code. H\u00e3y ki\u1ec3m tra m\u1ea1ng r\u1ed3i th\u1eed l\u1ea1i."

    :goto_3
    invoke-virtual {v5, p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->E1(Ljava/lang/String;)V

    return-object p1

    :cond_7
    iget-object v0, v6, Lg66;->a:Ljava/lang/String;

    sget-object v1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-boolean p0, p0, Lnq5;->r:Z

    invoke-virtual {v5, v2, p0, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->e2(Lv36;ZLjava/lang/String;)V

    return-object p1
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lnq5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lnq5;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lnq5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
