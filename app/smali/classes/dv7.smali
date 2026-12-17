.class public final Ldv7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhm5;


# instance fields
.field public final synthetic a:Lcv7;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcv7;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv7;->a:Lcv7;

    iput-boolean p2, p0, Ldv7;->b:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Ldv7;->a:Lcv7;

    iget-boolean p0, p0, Ldv7;->b:Z

    invoke-virtual {v0, p0}, Lcv7;->j(Z)J

    move-result-wide v0

    return-wide v0
.end method
