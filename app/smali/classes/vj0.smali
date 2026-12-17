.class public final synthetic Lvj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:Lkd7;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lkd7;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj0;->a:Lkd7;

    iput p2, p0, Lvj0;->b:I

    iput p3, p0, Lvj0;->c:I

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lvj0;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lvj0;->a:Lkd7;

    iget p0, p0, Lvj0;->b:I

    invoke-virtual {v1, p0, v0}, Lkd7;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
