.class public final Lpy5;
.super Lmz0;
.source "SourceFile"


# instance fields
.field public final l:Lfd;


# direct methods
.method public constructor <init>(Lcu1;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfd;

    invoke-direct {v0}, Lfd;-><init>()V

    new-instance v1, Lky5;

    invoke-direct {v1, p2, p1}, Lky5;-><init>(Lkotlin/jvm/functions/Function1;Lcu1;)V

    invoke-virtual {v0, p3, v1}, Lfd;->a(ILl64;)V

    iput-object v0, p0, Lpy5;->l:Lfd;

    return-void
.end method


# virtual methods
.method public final r()Lfd;
    .locals 0

    iget-object p0, p0, Lpy5;->l:Lfd;

    return-object p0
.end method
