.class public final synthetic Le13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll6;


# instance fields
.field public final synthetic a:Lc66;

.field public final synthetic b:Lcom/gnavigation/mobile/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lc66;Lcom/gnavigation/mobile/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le13;->a:Lc66;

    iput-object p2, p0, Le13;->b:Lcom/gnavigation/mobile/MainActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lk6;

    iget-object v0, p0, Le13;->a:Lc66;

    iget-object v1, v0, Lc66;->d:Lel;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, v0, Lc66;->e:Z

    const/4 v3, 0x0

    iput-object v3, v0, Lc66;->d:Lel;

    if-nez v2, :cond_2

    iget p1, p1, Lk6;->a:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    iget-object p0, p0, Le13;->b:Lcom/gnavigation/mobile/MainActivity;

    if-nez p1, :cond_1

    invoke-static {p0, v1}, Lmm4;->M(Lcom/gnavigation/mobile/MainActivity;Lel;)V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Lcom/gnavigation/mobile/MainActivity;->r0(Lel;)V

    :cond_2
    :goto_0
    return-void
.end method
