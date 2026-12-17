.class public final synthetic Lx34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Loz4;

.field public final synthetic b:Lz74;

.field public final synthetic c:Lxx5;

.field public final synthetic d:Lnm;

.field public final synthetic e:Ll7;

.field public final synthetic f:Lzm1;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:I

.field public final synthetic s:S


# direct methods
.method public synthetic constructor <init>(Loz4;Lz74;Lxx5;Lnm;Ll7;Lzm1;ZLkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx34;->a:Loz4;

    iput-object p2, p0, Lx34;->b:Lz74;

    iput-object p3, p0, Lx34;->c:Lxx5;

    iput-object p4, p0, Lx34;->d:Lnm;

    iput-object p5, p0, Lx34;->e:Ll7;

    iput-object p6, p0, Lx34;->f:Lzm1;

    iput-boolean p7, p0, Lx34;->g:Z

    iput-object p8, p0, Lx34;->h:Lkotlin/jvm/functions/Function1;

    iput p9, p0, Lx34;->r:I

    iput-short p10, p0, Lx34;->s:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lx34;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v9

    iget-object v0, p0, Lx34;->a:Loz4;

    iget-object v1, p0, Lx34;->b:Lz74;

    iget-object v2, p0, Lx34;->c:Lxx5;

    iget-object v3, p0, Lx34;->d:Lnm;

    iget-object v4, p0, Lx34;->e:Ll7;

    iget-object v5, p0, Lx34;->f:Lzm1;

    iget-boolean v6, p0, Lx34;->g:Z

    iget-object v7, p0, Lx34;->h:Lkotlin/jvm/functions/Function1;

    iget-short v10, p0, Lx34;->s:S

    invoke-static/range {v0 .. v10}, Ld0a;->e(Loz4;Lz74;Lxx5;Lnm;Ll7;Lzm1;ZLkotlin/jvm/functions/Function1;Laq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
