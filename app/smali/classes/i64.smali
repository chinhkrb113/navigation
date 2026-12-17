.class public final Li64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltu;


# instance fields
.field public final synthetic a:Lj64;

.field public final synthetic b:Lmj6;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lj64;Lmj6;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li64;->a:Lj64;

    iput-object p2, p0, Li64;->b:Lmj6;

    iput p3, p0, Li64;->c:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Li64;->b:Lmj6;

    iget-object v0, v0, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Le64;

    iget v1, p0, Li64;->c:I

    iget-object p0, p0, Li64;->a:Lj64;

    invoke-virtual {p0, v0, v1}, Lj64;->X0(Le64;I)Z

    move-result p0

    return p0
.end method
