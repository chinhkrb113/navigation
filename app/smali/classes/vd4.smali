.class public Lvd4;
.super Lth8;
.source "SourceFile"


# static fields
.field public static final d:Lys1;


# instance fields
.field public final b:Lpe7;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lys1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lys1;-><init>(B)V

    sput-object v0, Lvd4;->d:Lys1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lth8;-><init>()V

    new-instance v0, Lpe7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpe7;-><init>(I)V

    iput-object v0, p0, Lvd4;->b:Lpe7;

    iput-boolean v1, p0, Lvd4;->c:Z

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 9

    iget-object p0, p0, Lvd4;->b:Lpe7;

    iget v0, p0, Lpe7;->c:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_4

    invoke-virtual {p0, v2}, Lpe7;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lud4;

    iget-object v5, v4, Lud4;->l:Ln3a;

    invoke-virtual {v5}, Ln3a;->b()Z

    const/4 v6, 0x1

    iput-boolean v6, v5, Ln3a;->c:Z

    iget-object v7, v4, Lud4;->n:Lsp0;

    if-eqz v7, :cond_0

    invoke-virtual {v4, v7}, Lud4;->g(Lgh5;)V

    :cond_0
    iget-object v8, v5, Ln3a;->a:Lud4;

    if-eqz v8, :cond_3

    if-ne v8, v4, :cond_2

    iput-object v3, v5, Ln3a;->a:Lud4;

    if-eqz v7, :cond_1

    iget-boolean v3, v7, Lsp0;->b:Z

    :cond_1
    iput-boolean v6, v5, Ln3a;->d:Z

    iput-boolean v1, v5, Ln3a;->b:Z

    iput-boolean v1, v5, Ln3a;->c:Z

    iput-boolean v1, v5, Ln3a;->e:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "Attempting to unregister the wrong listener"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "No listener register"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void

    :cond_4
    iget v0, p0, Lpe7;->c:I

    iget-object v2, p0, Lpe7;->b:[Ljava/lang/Object;

    move v4, v1

    :goto_1
    if-ge v4, v0, :cond_5

    aput-object v3, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iput v1, p0, Lpe7;->c:I

    return-void
.end method
