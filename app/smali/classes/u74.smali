.class public final synthetic Lu74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Loz4;

.field public final synthetic b:Lz74;

.field public final synthetic c:Lxx5;

.field public final synthetic d:Lzm1;

.field public final synthetic e:Z

.field public final synthetic f:Ltc;

.field public final synthetic g:Ll7;

.field public final synthetic h:Lnm;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Loz4;Lz74;Lxx5;Lzm1;ZLtc;Ll7;Lnm;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu74;->a:Loz4;

    iput-object p2, p0, Lu74;->b:Lz74;

    iput-object p3, p0, Lu74;->c:Lxx5;

    iput-object p4, p0, Lu74;->d:Lzm1;

    iput-boolean p5, p0, Lu74;->e:Z

    iput-object p6, p0, Lu74;->f:Ltc;

    iput-object p7, p0, Lu74;->g:Ll7;

    iput-object p8, p0, Lu74;->h:Lnm;

    iput-object p9, p0, Lu74;->r:Lkotlin/jvm/functions/Function1;

    iput p10, p0, Lu74;->s:I

    iput p11, p0, Lu74;->t:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lu74;->s:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v10

    iget p1, p0, Lu74;->t:I

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v11

    iget-object v0, p0, Lu74;->a:Loz4;

    iget-object v1, p0, Lu74;->b:Lz74;

    iget-object v2, p0, Lu74;->c:Lxx5;

    iget-object v3, p0, Lu74;->d:Lzm1;

    iget-boolean v4, p0, Lu74;->e:Z

    iget-object v5, p0, Lu74;->f:Ltc;

    iget-object v6, p0, Lu74;->g:Ll7;

    iget-object v7, p0, Lu74;->h:Lnm;

    iget-object v8, p0, Lu74;->r:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v11}, Ldp3;->f(Loz4;Lz74;Lxx5;Lzm1;ZLtc;Ll7;Lnm;Lkotlin/jvm/functions/Function1;Laq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
