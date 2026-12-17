.class public final Ltw3;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv34;


# direct methods
.method public synthetic constructor <init>(Lv34;B)V
    .locals 0

    iput-byte p2, p0, Ltw3;->a:B

    iput-object p1, p0, Ltw3;->b:Lv34;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Ltw3;->a:B

    iget-object p0, p0, Ltw3;->b:Lv34;

    return-object p0
.end method
