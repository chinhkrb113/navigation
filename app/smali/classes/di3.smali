.class public final Ldi3;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lnt1;

.field public final synthetic b:Loz4;

.field public final synthetic c:Z

.field public final synthetic d:Lci3;

.field public final synthetic e:Lbu1;

.field public final synthetic f:I

.field public final synthetic g:B


# direct methods
.method public constructor <init>(Lnt1;Loz4;ZLci3;Lbu1;II)V
    .locals 0

    iput-object p1, p0, Ldi3;->a:Lnt1;

    iput-object p2, p0, Ldi3;->b:Loz4;

    iput-boolean p3, p0, Ldi3;->c:Z

    iput-object p4, p0, Ldi3;->d:Lci3;

    iput-object p5, p0, Ldi3;->e:Lbu1;

    iput p6, p0, Ldi3;->f:I

    iput-byte p7, p0, Ldi3;->g:B

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Ldi3;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v6

    iget-byte v7, p0, Ldi3;->g:B

    iget-object v0, p0, Ldi3;->a:Lnt1;

    iget-object v1, p0, Ldi3;->b:Loz4;

    iget-boolean v2, p0, Ldi3;->c:Z

    iget-object v3, p0, Ldi3;->d:Lci3;

    iget-object v4, p0, Ldi3;->e:Lbu1;

    invoke-static/range {v0 .. v7}, Lz03;->k(Lnt1;Loz4;ZLci3;Lbu1;Laq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
