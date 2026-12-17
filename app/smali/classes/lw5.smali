.class public final Llw5;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lc25;

.field public final synthetic d:Lut7;

.field public final synthetic e:Lo77;


# direct methods
.method public constructor <init>(ZZLc25;Lut7;Lo77;)V
    .locals 0

    iput-boolean p1, p0, Llw5;->a:Z

    iput-boolean p2, p0, Llw5;->b:Z

    iput-object p3, p0, Llw5;->c:Lc25;

    iput-object p4, p0, Llw5;->d:Lut7;

    iput-object p5, p0, Llw5;->e:Lo77;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-virtual {v9}, Laq0;->G()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Laq0;->X()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lt14;->v:Lt14;

    const/high16 v10, 0x6000000

    const/16 v11, 0xc8

    iget-boolean v1, p0, Llw5;->a:Z

    iget-boolean v2, p0, Llw5;->b:Z

    iget-object v3, p0, Llw5;->c:Lc25;

    const/4 v4, 0x0

    iget-object v5, p0, Llw5;->d:Lut7;

    iget-object v6, p0, Llw5;->e:Lo77;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v11}, Lt14;->e(ZZLc25;Loz4;Lut7;Lo77;FFLaq0;II)V

    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
