.class public final synthetic Ln89;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldu1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lrm3;

.field public final synthetic c:Ll89;

.field public final synthetic d:Lf35;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lk24;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lrm3;Ll89;Lf35;Lkotlin/jvm/functions/Function1;Lk24;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln89;->a:Ljava/lang/String;

    iput-object p2, p0, Ln89;->b:Lrm3;

    iput-object p3, p0, Ln89;->c:Ll89;

    iput-object p4, p0, Ln89;->d:Lf35;

    iput-object p5, p0, Ln89;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ln89;->f:Lk24;

    return-void
.end method


# virtual methods
.method public final w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, Lfx;

    move-object v1, p2

    check-cast v1, Lxx5;

    move-object v1, p3

    check-cast v1, Lr91;

    move-object v1, p4

    check-cast v1, Laq0;

    move-object v2, p5

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit16 v3, v2, 0x401

    const/16 v4, 0x400

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lnb7;->c:Lgl1;

    new-instance v3, Lo89;

    iget-object v4, p0, Ln89;->a:Ljava/lang/String;

    iget-object v5, p0, Ln89;->b:Lrm3;

    iget-object v6, p0, Ln89;->c:Ll89;

    iget-object v7, p0, Ln89;->d:Lf35;

    iget-object v8, p0, Ln89;->e:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Ln89;->f:Lk24;

    invoke-direct/range {v3 .. v9}, Lo89;-><init>(Ljava/lang/String;Lrm3;Ll89;Lf35;Lkotlin/jvm/functions/Function1;Lk24;)V

    const v0, -0x60ea6177

    invoke-static {v0, v3, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const/16 v3, 0xc06

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object p2, v0

    move-object p3, v1

    move-object p0, v2

    move p4, v3

    move p5, v4

    move-object p1, v5

    invoke-static/range {p0 .. p5}, Lul4;->a(Loz4;Lm7;Lvn0;Laq0;II)V

    goto :goto_1

    :cond_1
    move-object v0, v1

    invoke-virtual {v0}, Laq0;->X()V

    :goto_1
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
