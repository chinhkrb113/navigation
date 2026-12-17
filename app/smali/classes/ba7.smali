.class public final synthetic Lba7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lr04;

.field public final synthetic f:Lo04;

.field public final synthetic g:Loz4;

.field public final synthetic h:Loz4;

.field public final synthetic r:Lji8;

.field public final synthetic s:Lbu1;

.field public final synthetic t:I

.field public final synthetic u:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLr04;Lo04;Loz4;Loz4;Lji8;Lbu1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba7;->a:Ljava/lang/String;

    iput-object p2, p0, Lba7;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lba7;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lba7;->d:Z

    iput-object p5, p0, Lba7;->e:Lr04;

    iput-object p6, p0, Lba7;->f:Lo04;

    iput-object p7, p0, Lba7;->g:Loz4;

    iput-object p8, p0, Lba7;->h:Loz4;

    iput-object p9, p0, Lba7;->r:Lji8;

    iput-object p10, p0, Lba7;->s:Lbu1;

    iput p11, p0, Lba7;->t:I

    iput-short p12, p0, Lba7;->u:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lba7;->t:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v11

    iget-object v0, p0, Lba7;->a:Ljava/lang/String;

    iget-object v1, p0, Lba7;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lba7;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lba7;->d:Z

    iget-object v4, p0, Lba7;->e:Lr04;

    iget-object v5, p0, Lba7;->f:Lo04;

    iget-object v6, p0, Lba7;->g:Loz4;

    iget-object v7, p0, Lba7;->h:Loz4;

    iget-object v8, p0, Lba7;->r:Lji8;

    iget-object v9, p0, Lba7;->s:Lbu1;

    iget-short v12, p0, Lba7;->u:S

    invoke-static/range {v0 .. v12}, Lfa7;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLr04;Lo04;Loz4;Loz4;Lji8;Lbu1;Laq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
