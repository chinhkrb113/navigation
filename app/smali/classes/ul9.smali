.class public final synthetic Lul9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:B

.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lul9;->a:Ljava/lang/String;

    iput-boolean p4, p0, Lul9;->b:Z

    iput-byte p1, p0, Lul9;->c:B

    iput-byte p2, p0, Lul9;->d:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p2, p0, Lul9;->c:B

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    iget-object v0, p0, Lul9;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lul9;->b:Z

    iget-byte p0, p0, Lul9;->d:B

    invoke-static {v0, v1, p1, p2, p0}, Lxj7;->f(Ljava/lang/String;ZLaq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
