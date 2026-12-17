.class public final synthetic Lk73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lg73;

.field public final synthetic b:Z

.field public final synthetic c:Loz4;

.field public final synthetic d:S


# direct methods
.method public synthetic constructor <init>(Lg73;ZLoz4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk73;->a:Lg73;

    iput-boolean p2, p0, Lk73;->b:Z

    iput-object p3, p0, Lk73;->c:Loz4;

    iput-short p4, p0, Lk73;->d:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p2, p0, Lk73;->d:S

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    iget-object v0, p0, Lk73;->a:Lg73;

    iget-boolean v1, p0, Lk73;->b:Z

    iget-object p0, p0, Lk73;->c:Loz4;

    invoke-static {v0, v1, p0, p1, p2}, Lz03;->f(Lg73;ZLoz4;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
