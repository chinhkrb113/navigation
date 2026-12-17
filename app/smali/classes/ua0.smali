.class public final Lua0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lab0;

.field public final b:Loa0;


# direct methods
.method public constructor <init>(Lab0;Loa0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua0;->a:Lab0;

    iput-object p2, p0, Lua0;->b:Loa0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lua0;

    if-eqz v0, :cond_0

    check-cast p1, Lua0;

    iget-object p1, p1, Lua0;->a:Lab0;

    iget-object p0, p0, Lua0;->a:Lab0;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lua0;->a:Lab0;

    invoke-virtual {p0}, Lab0;->hashCode()I

    move-result p0

    return p0
.end method
