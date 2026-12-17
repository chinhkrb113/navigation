.class public final synthetic Lyz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Loz4;

.field public final synthetic c:J

.field public final synthetic d:B

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Loz4;JIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyz1;->a:Ljava/lang/String;

    iput-object p2, p0, Lyz1;->b:Loz4;

    iput-wide p3, p0, Lyz1;->c:J

    iput-byte p5, p0, Lyz1;->d:B

    iput-byte p7, p0, Lyz1;->e:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v6

    iget-object v0, p0, Lyz1;->a:Ljava/lang/String;

    iget-object v1, p0, Lyz1;->b:Loz4;

    iget-wide v2, p0, Lyz1;->c:J

    iget-byte v4, p0, Lyz1;->d:B

    iget-byte v7, p0, Lyz1;->e:B

    invoke-static/range {v0 .. v7}, Lh02;->h(Ljava/lang/String;Loz4;JILaq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
