.class public final synthetic Lqi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcu1;


# instance fields
.field public final synthetic a:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic b:Lfs7;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Lfs7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi4;->a:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Lqi4;->b:Lfs7;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lr91;

    move-object v4, p3

    check-cast v4, Laq0;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p3

    sget p4, Lcom/gnavigation/mobile/MainActivity;->L4:I

    and-int/lit8 p4, p3, 0x6

    if-nez p4, :cond_1

    invoke-virtual {v4, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p3

    goto :goto_1

    :cond_1
    move p4, p3

    :goto_1
    and-int/lit8 p3, p3, 0x30

    if-nez p3, :cond_3

    iget p3, p2, Lr91;->a:F

    invoke-virtual {v4, p3}, Laq0;->e(F)Z

    move-result p3

    if-eqz p3, :cond_2

    const/16 p3, 0x20

    goto :goto_2

    :cond_2
    const/16 p3, 0x10

    :goto_2
    or-int/2addr p4, p3

    :cond_3
    and-int/lit16 p3, p4, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    if-eq p3, v0, :cond_4

    const/4 p3, 0x1

    goto :goto_3

    :cond_4
    move p3, v6

    :goto_3
    and-int/lit8 v0, p4, 0x1

    invoke-virtual {v4, v0, p3}, Laq0;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_6

    sget-object p3, Lke9;->Companion:Lje9;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lje9;->a(Ljava/lang/String;)Lke9;

    move-result-object v1

    if-nez v1, :cond_5

    const p0, -0x6c7cddd6

    invoke-virtual {v4, p0}, Laq0;->d0(I)V

    :goto_4
    invoke-virtual {v4, v6}, Laq0;->r(Z)V

    goto :goto_5

    :cond_5
    const p1, -0x6c7cddd5

    invoke-virtual {v4, p1}, Laq0;->d0(I)V

    iget-object p1, p0, Lqi4;->b:Lfs7;

    invoke-virtual {p1}, Lfs7;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lks9;->j(Ljava/lang/String;)Lho9;

    move-result-object v2

    iget v3, p2, Lr91;->a:F

    shl-int/lit8 p1, p4, 0x6

    and-int/lit16 v5, p1, 0x1c00

    iget-object v0, p0, Lqi4;->a:Lcom/gnavigation/mobile/MainActivity;

    invoke-static/range {v0 .. v5}, Lkf9;->n(Lcom/gnavigation/mobile/MainActivity;Lke9;Lho9;FLaq0;I)V

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Laq0;->X()V

    :goto_5
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
