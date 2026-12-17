.class public final synthetic Lca2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ld18;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Double;

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic r:Z

.field public final synthetic s:Lkb2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ld18;IJILjava/lang/Double;JIZLkb2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lca2;->a:Ljava/lang/String;

    iput-object p2, p0, Lca2;->b:Ld18;

    iput p3, p0, Lca2;->c:I

    iput-wide p4, p0, Lca2;->d:J

    iput p6, p0, Lca2;->e:I

    iput-object p7, p0, Lca2;->f:Ljava/lang/Double;

    iput-wide p8, p0, Lca2;->g:J

    iput p10, p0, Lca2;->h:I

    iput-boolean p11, p0, Lca2;->r:Z

    iput-object p12, p0, Lca2;->s:Lkb2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lmt3;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "picture"

    iget-object v2, p0, Lca2;->a:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lhb2;->a:Lhb2;

    iget-object v1, p0, Lca2;->b:Ld18;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "v"

    invoke-static {p1, v2, v1}, Llt1;->Q(Lmt3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "size"

    iget v2, p0, Lca2;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1, v1, v2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "bytes"

    iget-wide v2, p0, Lca2;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p1, v1, v2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lca2;->e:I

    if-nez v1, :cond_0

    iget-object v2, p0, Lca2;->f:Ljava/lang/Double;

    if-eqz v2, :cond_0

    const-string v3, "f"

    invoke-static {p1, v3, v2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_0
    if-lez v1, :cond_3

    const-string/jumbo v2, "z"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v2, v1}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "n"

    iget-wide v2, p0, Lca2;->g:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p1, v1, v2}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget v1, p0, Lca2;->h:I

    if-lez v1, :cond_1

    const-string v2, "d"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1, v2, v1}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_1
    iget-boolean v1, p0, Lca2;->r:Z

    if-eqz v1, :cond_2

    const-string v1, "c"

    invoke-static {p1, v1, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_2
    iget-object p0, p0, Lca2;->s:Lkb2;

    if-eqz p0, :cond_3

    iget-wide v1, p0, Lkb2;->c:D

    const-string v3, "k"

    invoke-static {p1, v3, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v3, p0, Lkb2;->a:D

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double v5, v1, v5

    add-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string/jumbo v3, "x"

    invoke-static {p1, v3, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v3, p0, Lkb2;->b:D

    add-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-string/jumbo v0, "y"

    invoke-static {p1, v0, p0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    const-string/jumbo p0, "w"

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p1, p0, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_3
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
