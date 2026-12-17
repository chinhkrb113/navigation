.class public final Ldv5;
.super Lsm1;
.source "SourceFile"


# static fields
.field public static final d:Ldv5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldv5;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lsm1;-><init>(III)V

    sput-object v0, Ldv5;->d:Ldv5;

    return-void
.end method


# virtual methods
.method public final c(Lsd0;Lcm;Lwb7;Lhf3;Lmv5;)V
    .locals 0

    iget p0, p3, Lwb7;->n:I

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Cannot reset when inserting"

    invoke-static {p0}, Lbq0;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p3}, Lwb7;->F()V

    const/4 p0, 0x0

    iput p0, p3, Lwb7;->t:I

    invoke-virtual {p3}, Lwb7;->n()I

    move-result p1

    iget p2, p3, Lwb7;->h:I

    sub-int/2addr p1, p2

    iput p1, p3, Lwb7;->u:I

    iput p0, p3, Lwb7;->i:I

    iput p0, p3, Lwb7;->j:I

    iput p0, p3, Lwb7;->o:I

    return-void
.end method
