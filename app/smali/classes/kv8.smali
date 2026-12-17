.class public final synthetic Lkv8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljv8;

.field public final synthetic b:F

.field public final synthetic c:Loz4;

.field public final synthetic d:Z

.field public final synthetic e:Lvn0;

.field public final synthetic f:S

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Ljv8;FLoz4;ZLvn0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkv8;->a:Ljv8;

    iput p2, p0, Lkv8;->b:F

    iput-object p3, p0, Lkv8;->c:Loz4;

    iput-boolean p4, p0, Lkv8;->d:Z

    iput-object p5, p0, Lkv8;->e:Lvn0;

    iput-short p6, p0, Lkv8;->f:S

    iput-byte p7, p0, Lkv8;->g:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lkv8;->f:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v6

    iget-object v0, p0, Lkv8;->a:Ljv8;

    iget v1, p0, Lkv8;->b:F

    iget-object v2, p0, Lkv8;->c:Loz4;

    iget-boolean v3, p0, Lkv8;->d:Z

    iget-object v4, p0, Lkv8;->e:Lvn0;

    iget-byte v7, p0, Lkv8;->g:B

    invoke-static/range {v0 .. v7}, Llv8;->a(Ljv8;FLoz4;ZLvn0;Laq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
