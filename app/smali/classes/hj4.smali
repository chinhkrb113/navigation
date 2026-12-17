.class public final synthetic Lhj4;
.super Lz6;
.source "SourceFile"

# interfaces
.implements Lnt1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "requestCallCompanionAssociation(Lcom/gnavigation/mobile/MainActivity;)Z"

    const/16 v6, 0x9

    const/4 v1, 0x0

    const-class v3, Luj4;

    const-string v4, "requestCallCompanionAssociation"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lz6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lz6;->a:Ljava/lang/Object;

    check-cast p0, Lcom/gnavigation/mobile/MainActivity;

    invoke-static {p0}, Luj4;->z(Lcom/gnavigation/mobile/MainActivity;)Z

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
