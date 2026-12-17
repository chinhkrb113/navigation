.class public abstract Low3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnw3;

.field public static final b:Lnw3;

.field public static final c:Lnw3;

.field public static final d:Lnw3;

.field public static final e:Lnw3;

.field public static final f:Lnw3;

.field public static final g:Lnw3;

.field public static final h:Lnw3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnw3;

    sget-object v1, Ltv3;->BOOLEAN:Ltv3;

    invoke-direct {v0, v1}, Lnw3;-><init>(Ltv3;)V

    sput-object v0, Low3;->a:Lnw3;

    new-instance v0, Lnw3;

    sget-object v1, Ltv3;->CHAR:Ltv3;

    invoke-direct {v0, v1}, Lnw3;-><init>(Ltv3;)V

    sput-object v0, Low3;->b:Lnw3;

    new-instance v0, Lnw3;

    sget-object v1, Ltv3;->BYTE:Ltv3;

    invoke-direct {v0, v1}, Lnw3;-><init>(Ltv3;)V

    sput-object v0, Low3;->c:Lnw3;

    new-instance v0, Lnw3;

    sget-object v1, Ltv3;->SHORT:Ltv3;

    invoke-direct {v0, v1}, Lnw3;-><init>(Ltv3;)V

    sput-object v0, Low3;->d:Lnw3;

    new-instance v0, Lnw3;

    sget-object v1, Ltv3;->INT:Ltv3;

    invoke-direct {v0, v1}, Lnw3;-><init>(Ltv3;)V

    sput-object v0, Low3;->e:Lnw3;

    new-instance v0, Lnw3;

    sget-object v1, Ltv3;->FLOAT:Ltv3;

    invoke-direct {v0, v1}, Lnw3;-><init>(Ltv3;)V

    sput-object v0, Low3;->f:Lnw3;

    new-instance v0, Lnw3;

    sget-object v1, Ltv3;->LONG:Ltv3;

    invoke-direct {v0, v1}, Lnw3;-><init>(Ltv3;)V

    sput-object v0, Low3;->g:Lnw3;

    new-instance v0, Lnw3;

    sget-object v1, Ltv3;->DOUBLE:Ltv3;

    invoke-direct {v0, v1}, Lnw3;-><init>(Ltv3;)V

    sput-object v0, Low3;->h:Lnw3;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Le63;->a0(Low3;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
