.class public final synthetic Lsn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lvn0;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lvn0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn0;->a:Lvn0;

    iput-object p2, p0, Lsn0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsn0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lsn0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lsn0;->e:Ljava/lang/Object;

    iput-object p6, p0, Lsn0;->f:Ljava/lang/Object;

    iput-object p7, p0, Lsn0;->g:Ljava/lang/Object;

    iput p8, p0, Lsn0;->h:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lsn0;->h:I

    invoke-static {p1}, Lon4;->l0(I)I

    move-result p1

    or-int/lit8 v8, p1, 0x1

    iget-object v0, p0, Lsn0;->a:Lvn0;

    iget-object v1, p0, Lsn0;->b:Ljava/lang/Object;

    iget-object v2, p0, Lsn0;->c:Ljava/lang/Object;

    iget-object v3, p0, Lsn0;->d:Ljava/lang/Object;

    iget-object v4, p0, Lsn0;->e:Ljava/lang/Object;

    iget-object v5, p0, Lsn0;->f:Ljava/lang/Object;

    iget-object v6, p0, Lsn0;->g:Ljava/lang/Object;

    invoke-virtual/range {v0 .. v8}, Lvn0;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Laq0;I)Ljava/lang/Object;

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
