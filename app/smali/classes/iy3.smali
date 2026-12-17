.class public final Liy3;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lky3;

.field public final synthetic c:Lmy3;


# direct methods
.method public constructor <init>(Lky3;Lmy3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Liy3;->a:B

    iput-object p1, p0, Liy3;->b:Lky3;

    iput-object p2, p0, Liy3;->c:Lmy3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lmy3;Lky3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Liy3;->a:B

    .line 12
    iput-object p1, p0, Liy3;->c:Lmy3;

    iput-object p2, p0, Liy3;->b:Lky3;

    invoke-direct {p0, v0}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Liy3;->a:B

    iget-object v1, p0, Liy3;->c:Lmy3;

    iget-object p0, p0, Liy3;->b:Lky3;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lky3;->c:Luk6;

    sget-object v0, Lky3;->g:[Ldz3;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {p0}, Luk6;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrk6;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrk6;->b:Ld14;

    iget-object v2, p0, Ld14;->f:Ljava/lang/String;

    iget-object p0, p0, Ld14;->a:Lc14;

    sget-object v3, Lc14;->MULTIFILE_CLASS_PART:Lc14;

    if-ne p0, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1

    iget-object p0, v1, Lmy3;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    const/16 v0, 0x2f

    const/16 v1, 0x2e

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    :cond_1
    return-object v0

    :pswitch_0    # 0x0
    iget-object p0, p0, Lky3;->d:Luk6;

    sget-object v0, Lky3;->g:[Ldz3;

    const/4 v2, 0x1

    aget-object v0, v0, v2

    invoke-virtual {p0}, Luk6;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llu4;

    sget-object v0, Lnx3;->DECLARED:Lnx3;

    invoke-virtual {v1, p0, v0}, Lpx3;->A(Llu4;Lnx3;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
