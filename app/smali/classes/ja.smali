.class public final Lja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnc0;


# instance fields
.field public final a:Lka;


# direct methods
.method public constructor <init>(Lka;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja;->a:Lka;

    return-void
.end method


# virtual methods
.method public final a(Lmc0;)V
    .locals 0

    iget-object p0, p0, Lja;->a:Lka;

    iget-object p0, p0, Lka;->a:Landroid/content/ClipboardManager;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/content/ClipboardManager;->clearPrimaryClip()V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lmc0;->a:Landroid/content/ClipData;

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :goto_0
    return-void
.end method
