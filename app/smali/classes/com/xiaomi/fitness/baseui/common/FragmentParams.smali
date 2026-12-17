.class public final Lcom/xiaomi/fitness/baseui/common/FragmentParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/fitness/baseui/common/FragmentParams$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0014R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0015R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0016R\u0014\u0010\u0008\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/xiaomi/fitness/baseui/common/FragmentParams;",
        "Landroid/os/Parcelable;",
        "",
        "className",
        "Landroid/os/Bundle;",
        "bundle",
        "",
        "backAble",
        "isResizeMode",
        "<init>",
        "(Ljava/lang/String;Landroid/os/Bundle;ZZ)V",
        "",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "Lz98;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "Z",
        "Companion",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xiaomi/fitness/baseui/common/FragmentParams;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/xiaomi/fitness/baseui/common/FragmentParams$Companion;


# instance fields
.field private final backAble:Z

.field private final bundle:Landroid/os/Bundle;

.field private final className:Ljava/lang/String;

.field private final isResizeMode:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/fitness/baseui/common/FragmentParams$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/fitness/baseui/common/FragmentParams$Companion;-><init>(Lg11;)V

    sput-object v0, Lcom/xiaomi/fitness/baseui/common/FragmentParams;->Companion:Lcom/xiaomi/fitness/baseui/common/FragmentParams$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/xiaomi/fitness/baseui/common/FragmentParams;->$stable:I

    new-instance v0, Lcom/xiaomi/fitness/baseui/common/FragmentParams$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/xiaomi/fitness/baseui/common/FragmentParams$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/xiaomi/fitness/baseui/common/FragmentParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/fitness/baseui/common/FragmentParams;->className:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaomi/fitness/baseui/common/FragmentParams;->bundle:Landroid/os/Bundle;

    iput-boolean p3, p0, Lcom/xiaomi/fitness/baseui/common/FragmentParams;->backAble:Z

    iput-boolean p4, p0, Lcom/xiaomi/fitness/baseui/common/FragmentParams;->isResizeMode:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-boolean p2, p0, Lcom/xiaomi/fitness/baseui/common/FragmentParams;->backAble:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/xiaomi/fitness/baseui/common/FragmentParams;->bundle:Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/xiaomi/fitness/baseui/common/FragmentParams;->className:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/xiaomi/fitness/baseui/common/FragmentParams;->isResizeMode:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
