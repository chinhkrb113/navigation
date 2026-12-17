.class public final synthetic Lcf8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Lwf8;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Ljava/lang/Long;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lxf8;

.field public final synthetic r:I

.field public final synthetic s:Loe8;

.field public final synthetic t:Ldf8;

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLwf8;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Lxf8;ILoe8;Ldf8;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf8;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcf8;->b:J

    iput-object p4, p0, Lcf8;->c:Lwf8;

    iput-object p5, p0, Lcf8;->d:Ljava/lang/String;

    iput-object p6, p0, Lcf8;->e:Ljava/lang/Integer;

    iput-object p7, p0, Lcf8;->f:Ljava/lang/Long;

    iput-object p8, p0, Lcf8;->g:Ljava/util/List;

    iput-object p9, p0, Lcf8;->h:Lxf8;

    iput p10, p0, Lcf8;->r:I

    iput-object p11, p0, Lcf8;->s:Loe8;

    iput-object p12, p0, Lcf8;->t:Ldf8;

    iput p13, p0, Lcf8;->u:I

    iput-object p14, p0, Lcf8;->v:Ljava/lang/String;

    iput-object p15, p0, Lcf8;->w:Ljava/lang/String;

    move/from16 p1, p16

    iput p1, p0, Lcf8;->x:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lmt3;

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v1, "id"

    iget-object v2, p0, Lcf8;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fseq"

    iget-wide v2, p0, Lcf8;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1, v2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lcf8;->c:Lwf8;

    iget-object v2, p0, Lcf8;->d:Ljava/lang/String;

    iget-object v3, p0, Lcf8;->e:Ljava/lang/Integer;

    iget-object v4, p0, Lcf8;->f:Ljava/lang/Long;

    iget-object v5, p0, Lcf8;->g:Ljava/util/List;

    invoke-static/range {v0 .. v5}, Lhf8;->g(Lmt3;Lwf8;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V

    iget-object v1, p0, Lcf8;->h:Lxf8;

    iget v2, v1, Lxf8;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "ox"

    invoke-static {v0, v3, v2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget v2, v1, Lxf8;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "oy"

    invoke-static {v0, v3, v2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget v2, v1, Lxf8;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "cols"

    invoke-static {v0, v3, v2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget v2, v1, Lxf8;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "rows"

    invoke-static {v0, v3, v2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "tile"

    iget v3, p0, Lcf8;->r:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v2, v3}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "attr"

    const-string/jumbo v3, "\u00a9 OpenStreetMap contributors, OpenMapTiles, OpenFreeMap"

    invoke-static {v0, v2, v3}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lxf8;->c()Z

    move-result v2

    const-string v3, "side"

    if-eqz v2, :cond_0

    iget v2, v1, Lxf8;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v3, v2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_0
    iget-object v2, v1, Lxf8;->j:Lve8;

    if-eqz v2, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget v5, v2, Lve8;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v2, Lve8;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lws3;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/d;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lkotlinx/serialization/json/a;

    invoke-direct {v2, v4}, Lkotlinx/serialization/json/a;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v3, v2}, Lmt3;->b(Ljava/lang/String;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/b;

    :cond_1
    iget-boolean v1, v1, Lxf8;->g:Z

    if-eqz v1, :cond_2

    const-string v1, "hu"

    invoke-static {v0, v1, v6}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_2
    iget-object v1, p0, Lcf8;->s:Loe8;

    if-eqz v1, :cond_3

    new-instance v2, Lbm6;

    const/16 v3, 0x12

    invoke-direct {v2, v1, v3}, Lbm6;-><init>(Ljava/lang/Object;B)V

    const-string v1, "f"

    invoke-static {v0, v1, v2}, Llt1;->R(Lmt3;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    sget-object v1, Lff8;->b:[I

    iget-object v2, p0, Lcf8;->t:Ldf8;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const-string/jumbo v2, "w"

    const-string v3, "pc"

    if-eq v1, p1, :cond_6

    const/4 p1, 0x2

    if-eq v1, p1, :cond_5

    const/4 p1, 0x3

    if-ne v1, p1, :cond_4

    const/16 p1, 0x960

    iget v1, p0, Lcf8;->u:I

    if-eq v1, p1, :cond_7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, v3, p1}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, v2, p1}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const/16 p1, 0x9b0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, v3, p1}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    goto :goto_0

    :cond_6
    invoke-static {v0, v2, v6}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const/16 p1, 0x4b0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, v3, p1}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_7
    :goto_0
    iget-object p1, p0, Lcf8;->v:Ljava/lang/String;

    if-eqz p1, :cond_8

    const-string v1, "cells"

    invoke-static {v0, v1, p1}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object p1, p0, Lcf8;->w:Ljava/lang/String;

    if-eqz p1, :cond_9

    const-string v1, "base"

    invoke-static {v0, v1, p1}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object p1, Lz98;->a:Lz98;

    iget p0, p0, Lcf8;->x:I

    if-lez p0, :cond_a

    const-string v1, "next"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, v1, p0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_a
    return-object p1
.end method
