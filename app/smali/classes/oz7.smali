.class public final synthetic Loz7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:Lrl0;

.field public final synthetic b:Loq2;

.field public final synthetic c:Loq2;

.field public final synthetic d:Ld18;

.field public final synthetic e:Ljava/util/Set;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Double;


# direct methods
.method public synthetic constructor <init>(Lrl0;Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loz7;->a:Lrl0;

    iput-object p2, p0, Loz7;->b:Loq2;

    iput-object p3, p0, Loz7;->c:Loq2;

    iput-object p4, p0, Loz7;->d:Ld18;

    iput-object p5, p0, Loz7;->e:Ljava/util/Set;

    iput p6, p0, Loz7;->f:I

    iput-object p7, p0, Loz7;->g:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Loz7;->a:Lrl0;

    iget-object v0, v0, Lrl0;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lpp2;

    iget-object v2, p0, Loz7;->b:Loq2;

    iget-object v3, p0, Loz7;->c:Loq2;

    iget-object v4, p0, Loz7;->d:Ld18;

    iget-object v5, p0, Loz7;->e:Ljava/util/Set;

    iget v6, p0, Loz7;->f:I

    iget-object v7, p0, Loz7;->g:Ljava/lang/Double;

    invoke-virtual/range {v1 .. v7}, Lpp2;->b(Loq2;Loq2;Ld18;Ljava/util/Set;ILjava/lang/Double;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
