.class public final Ltj4;
.super Landroid/companion/CompanionDeviceManager$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lpy1;

.field public final synthetic b:Lyi4;

.field public final synthetic c:Lpy1;


# direct methods
.method public constructor <init>(Lpy1;Lyi4;Lpy1;)V
    .locals 0

    iput-object p1, p0, Ltj4;->a:Lpy1;

    iput-object p2, p0, Ltj4;->b:Lyi4;

    iput-object p3, p0, Ltj4;->c:Lpy1;

    invoke-direct {p0}, Landroid/companion/CompanionDeviceManager$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAssociationCreated(Landroid/companion/AssociationInfo;)V
    .locals 0

    iget-object p0, p0, Ltj4;->b:Lyi4;

    invoke-virtual {p0}, Lyi4;->f()Ljava/lang/Object;

    return-void
.end method

.method public final onAssociationPending(Landroid/content/IntentSender;)V
    .locals 0

    iget-object p0, p0, Ltj4;->a:Lpy1;

    invoke-virtual {p0, p1}, Lpy1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onFailure(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Ltj4;->c:Lpy1;

    invoke-virtual {p0, p1}, Lpy1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
