.class public final synthetic Lnq8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lfs7;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lnt1;

.field public final synthetic g:Lmz5;

.field public final synthetic h:S

.field public final synthetic r:B


# direct methods
.method public synthetic constructor <init>(Lfs7;ZLjava/lang/String;ZLjava/lang/String;Lnt1;Lmz5;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnq8;->a:Lfs7;

    iput-boolean p2, p0, Lnq8;->b:Z

    iput-object p3, p0, Lnq8;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lnq8;->d:Z

    iput-object p5, p0, Lnq8;->e:Ljava/lang/String;

    iput-object p6, p0, Lnq8;->f:Lnt1;

    iput-object p7, p0, Lnq8;->g:Lmz5;

    iput-short p8, p0, Lnq8;->h:S

    iput-byte p9, p0, Lnq8;->r:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lnq8;->h:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v8

    iget-object v0, p0, Lnq8;->a:Lfs7;

    iget-boolean v1, p0, Lnq8;->b:Z

    iget-object v2, p0, Lnq8;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lnq8;->d:Z

    iget-object v4, p0, Lnq8;->e:Ljava/lang/String;

    iget-object v5, p0, Lnq8;->f:Lnt1;

    iget-object v6, p0, Lnq8;->g:Lmz5;

    iget-byte v9, p0, Lnq8;->r:B

    invoke-static/range {v0 .. v9}, Lzl7;->b(Lfs7;ZLjava/lang/String;ZLjava/lang/String;Lnt1;Lmz5;Laq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
