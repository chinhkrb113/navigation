.class public final Lz73;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg06;

.field public final b:Lg06;

.field public final c:Lg06;

.field public final d:Lg06;

.field public final e:Lg06;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    iput-object v0, p0, Lz73;->a:Lg06;

    sget-object v0, Llz4;->a:Llz4;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    iput-object v0, p0, Lz73;->b:Lg06;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    iput-object v0, p0, Lz73;->c:Lg06;

    new-instance v0, Lbu2;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lbu2;-><init>(B)V

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    iput-object v0, p0, Lz73;->d:Lg06;

    sget-object v0, Lpn4;->b:Lvn0;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    iput-object v0, p0, Lz73;->e:Lg06;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lz73;->c:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
