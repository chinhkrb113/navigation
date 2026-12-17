.class public final synthetic Lbc9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Loz4;

.field public final synthetic d:Lbu1;

.field public final synthetic e:Lbu1;

.field public final synthetic f:S

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Loz4;Lbu1;Lbu1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc9;->a:Ljava/lang/String;

    iput-object p2, p0, Lbc9;->b:Ljava/lang/String;

    iput-object p3, p0, Lbc9;->c:Loz4;

    iput-object p4, p0, Lbc9;->d:Lbu1;

    iput-object p5, p0, Lbc9;->e:Lbu1;

    iput-short p6, p0, Lbc9;->f:S

    iput-byte p7, p0, Lbc9;->g:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lbc9;->f:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v6

    iget-object v0, p0, Lbc9;->a:Ljava/lang/String;

    iget-object v1, p0, Lbc9;->b:Ljava/lang/String;

    iget-object v2, p0, Lbc9;->c:Loz4;

    iget-object v3, p0, Lbc9;->d:Lbu1;

    iget-object v4, p0, Lbc9;->e:Lbu1;

    iget-byte v7, p0, Lbc9;->g:B

    invoke-static/range {v0 .. v7}, Ljc9;->m(Ljava/lang/String;Ljava/lang/String;Loz4;Lbu1;Lbu1;Laq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
