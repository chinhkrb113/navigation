.class public final Lky3;
.super Lmx3;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Ldz3;


# instance fields
.field public final c:Luk6;

.field public final d:Luk6;

.field public final e:Lvk6;

.field public final f:Lvk6;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lub6;

    sget-object v1, Lwk6;->a:Lbl6;

    const-class v2, Lky3;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v3

    const-string v4, "kotlinClass"

    const-string v5, "getKotlinClass()Lorg/jetbrains/kotlin/descriptors/runtime/components/ReflectKotlinClass;"

    invoke-direct {v0, v3, v4, v5}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lbl6;->g(Lub6;)Lvy3;

    move-result-object v0

    new-instance v3, Lub6;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v4

    const-string v5, "scope"

    const-string v6, "getScope()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    invoke-direct {v3, v4, v5, v6}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lbl6;->g(Lub6;)Lvy3;

    move-result-object v3

    new-instance v4, Lub6;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v5

    const-string v6, "multifileFacade"

    const-string v7, "getMultifileFacade()Ljava/lang/Class;"

    invoke-direct {v4, v5, v6, v7}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lbl6;->g(Lub6;)Lvy3;

    move-result-object v4

    new-instance v5, Lub6;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v6

    const-string v7, "metadata"

    const-string v8, "getMetadata()Lkotlin/Triple;"

    invoke-direct {v5, v6, v7, v8}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lbl6;->g(Lub6;)Lvy3;

    move-result-object v5

    new-instance v6, Lub6;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v2

    const-string v7, "members"

    const-string v8, "getMembers()Ljava/util/Collection;"

    invoke-direct {v6, v2, v7, v8}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lbl6;->g(Lub6;)Lvy3;

    move-result-object v1

    const/4 v2, 0x5

    new-array v2, v2, [Ldz3;

    const/4 v6, 0x0

    aput-object v0, v2, v6

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v4, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sput-object v2, Lky3;->g:[Ldz3;

    return-void
.end method

.method public constructor <init>(Lmy3;)V
    .locals 4

    invoke-direct {p0, p1}, Lmx3;-><init>(Lpx3;)V

    new-instance v0, Lhy3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lhy3;-><init>(Lmy3;B)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lgv8;->u(Lz40;Lnt1;)Luk6;

    move-result-object v0

    iput-object v0, p0, Lky3;->c:Luk6;

    new-instance v0, Ljy3;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Ljy3;-><init>(Lky3;B)V

    invoke-static {v2, v0}, Lgv8;->u(Lz40;Lnt1;)Luk6;

    move-result-object v0

    iput-object v0, p0, Lky3;->d:Luk6;

    new-instance v0, Liy3;

    invoke-direct {v0, p0, p1}, Liy3;-><init>(Lky3;Lmy3;)V

    new-instance v3, Lvk6;

    invoke-direct {v3, v0}, Lvk6;-><init>(Lnt1;)V

    iput-object v3, p0, Lky3;->e:Lvk6;

    new-instance v0, Ljy3;

    invoke-direct {v0, p0, v1}, Ljy3;-><init>(Lky3;B)V

    new-instance v1, Lvk6;

    invoke-direct {v1, v0}, Lvk6;-><init>(Lnt1;)V

    iput-object v1, p0, Lky3;->f:Lvk6;

    new-instance v0, Liy3;

    invoke-direct {v0, p1, p0}, Liy3;-><init>(Lmy3;Lky3;)V

    invoke-static {v2, v0}, Lgv8;->u(Lz40;Lnt1;)Luk6;

    return-void
.end method
