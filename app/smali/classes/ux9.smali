.class public final Lux9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lux9;

.field public static final b:Lqk7;

.field public static final c:Ldt8;

.field public static final d:Ljava/util/WeakHashMap;

.field public static final e:Le43;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lux9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lux9;->a:Lux9;

    new-instance v0, Lqk7;

    new-instance v1, Lm46;

    sget-object v3, Lav6;->a:Lav6;

    const/4 v7, 0x0

    const/16 v8, 0x14

    const/4 v2, 0x0

    const-class v4, Lav6;

    const-string v5, "current"

    const-string v6, "current()J"

    invoke-direct/range {v1 .. v8}, Lm46;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v2, Lyo9;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lyo9;-><init>(B)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lqk7;->a:Ljava/lang/Object;

    iput-object v2, v0, Lqk7;->b:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lqk7;->c:Ljava/lang/Object;

    sput-object v0, Lux9;->b:Lqk7;

    invoke-static {}, Lzl7;->d()Lyl7;

    move-result-object v1

    sget-object v2, Lm81;->a:Lg21;

    sget-object v2, Lw11;->b:Lw11;

    invoke-static {v1, v2}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object v1

    invoke-static {v1}, Lyj4;->a(Lsu0;)Lit0;

    move-result-object v1

    new-instance v2, Ldt8;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v1, v3}, Ldt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v2, Lux9;->c:Ldt8;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lux9;->d:Ljava/util/WeakHashMap;

    new-instance v0, Le43;

    invoke-direct {v0}, Le43;-><init>()V

    sput-object v0, Lux9;->e:Le43;

    return-void
.end method
