.class public final synthetic Lel4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lnt1;

.field public final synthetic d:Lnt1;

.field public final synthetic e:Lnt1;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;Lnt1;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel4;->a:Ljava/lang/String;

    iput-object p2, p0, Lel4;->b:Ljava/lang/String;

    iput-object p3, p0, Lel4;->c:Lnt1;

    iput-object p4, p0, Lel4;->d:Lnt1;

    iput-object p5, p0, Lel4;->e:Lnt1;

    iput-object p6, p0, Lel4;->f:Ljava/lang/String;

    iput-byte p8, p0, Lel4;->g:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v7

    iget-object v0, p0, Lel4;->a:Ljava/lang/String;

    iget-object v1, p0, Lel4;->b:Ljava/lang/String;

    iget-object v2, p0, Lel4;->c:Lnt1;

    iget-object v3, p0, Lel4;->d:Lnt1;

    iget-object v4, p0, Lel4;->e:Lnt1;

    iget-object v5, p0, Lel4;->f:Ljava/lang/String;

    iget-byte v8, p0, Lel4;->g:B

    invoke-static/range {v0 .. v8}, Lgl4;->a(Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;Lnt1;Ljava/lang/String;Laq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
