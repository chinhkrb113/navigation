.class public final Luv7;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lpw7;

.field public final synthetic b:Lvn0;

.field public final synthetic c:B


# direct methods
.method public constructor <init>(Lpw7;Lvn0;I)V
    .locals 0

    iput-object p1, p0, Luv7;->a:Lpw7;

    iput-object p2, p0, Luv7;->b:Lvn0;

    iput-byte p3, p0, Luv7;->c:B

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-byte p2, p0, Luv7;->c:B

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    iget-object v0, p0, Luv7;->a:Lpw7;

    iget-object p0, p0, Luv7;->b:Lvn0;

    invoke-static {v0, p0, p1, p2}, Lwv7;->a(Lpw7;Lvn0;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
