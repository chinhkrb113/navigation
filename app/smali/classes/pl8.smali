.class public final Lpl8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:Lcj8;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lf35;


# direct methods
.method public constructor <init>(Lcj8;Ljava/lang/String;Ljava/lang/String;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl8;->a:Lcj8;

    iput-object p2, p0, Lpl8;->b:Ljava/lang/String;

    iput-object p3, p0, Lpl8;->c:Ljava/lang/String;

    iput-object p4, p0, Lpl8;->d:Lf35;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lpl8;->a:Lcj8;

    iget-object v1, p0, Lpl8;->b:Ljava/lang/String;

    const-string v2, "saved"

    invoke-static {v2, v0, v1}, Lwn5;->I0(Ljava/lang/String;Lcj8;Ljava/lang/String;)Lhc5;

    move-result-object v3

    iget-object v7, p0, Lpl8;->c:Ljava/lang/String;

    if-eqz v7, :cond_0

    const/4 v12, 0x0

    const/16 v13, 0x7df

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lhc5;->a(Lhc5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ZI)Lhc5;

    move-result-object v3

    :cond_0
    iget-object p0, p0, Lpl8;->d:Lf35;

    invoke-interface {p0, v3}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
