.class public final Lhi5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lm16;


# instance fields
.field public final a:Lg06;

.field public final b:Lg06;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljc5;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljc5;-><init>(B)V

    new-instance v1, Lfn4;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lfn4;-><init>(B)V

    new-instance v2, Lm16;

    invoke-direct {v2, v0, v1}, Lm16;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lhi5;->c:Lm16;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Lhi5;->a:Lg06;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Lhi5;->b:Lg06;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lhi5;->b:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhi5;->a:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
