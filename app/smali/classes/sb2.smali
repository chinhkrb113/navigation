.class public final Lsb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf35;


# instance fields
.field public final synthetic a:Lf35;

.field public final synthetic b:Lq32;


# direct methods
.method public constructor <init>(Lf35;Lq32;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb2;->a:Lf35;

    iput-object p2, p0, Lsb2;->b:Lq32;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lsb2;->a:Lf35;

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp32;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lp32;

    invoke-virtual {p1}, Lp32;->a()Lp32;

    move-result-object p1

    iget-object v0, p0, Lsb2;->a:Lf35;

    invoke-interface {v0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lsb2;->b:Lq32;

    invoke-virtual {p0, p1}, Lq32;->c(Lp32;)V

    return-void
.end method
