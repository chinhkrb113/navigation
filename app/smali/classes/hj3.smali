.class public final synthetic Lhj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljz5;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Loz4;

.field public final synthetic d:Lm7;

.field public final synthetic e:Lts0;

.field public final synthetic f:F

.field public final synthetic g:Lhe0;

.field public final synthetic h:I

.field public final synthetic r:B


# direct methods
.method public synthetic constructor <init>(Ljz5;Ljava/lang/String;Loz4;Lm7;Lts0;FLhe0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj3;->a:Ljz5;

    iput-object p2, p0, Lhj3;->b:Ljava/lang/String;

    iput-object p3, p0, Lhj3;->c:Loz4;

    iput-object p4, p0, Lhj3;->d:Lm7;

    iput-object p5, p0, Lhj3;->e:Lts0;

    iput p6, p0, Lhj3;->f:F

    iput-object p7, p0, Lhj3;->g:Lhe0;

    iput p8, p0, Lhj3;->h:I

    iput-byte p9, p0, Lhj3;->r:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lhj3;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v8

    iget-object v0, p0, Lhj3;->a:Ljz5;

    iget-object v1, p0, Lhj3;->b:Ljava/lang/String;

    iget-object v2, p0, Lhj3;->c:Loz4;

    iget-object v3, p0, Lhj3;->d:Lm7;

    iget-object v4, p0, Lhj3;->e:Lts0;

    iget v5, p0, Lhj3;->f:F

    iget-object v6, p0, Lhj3;->g:Lhe0;

    iget-byte v9, p0, Lhj3;->r:B

    invoke-static/range {v0 .. v9}, Lg04;->c(Ljz5;Ljava/lang/String;Loz4;Lm7;Lts0;FLhe0;Laq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
