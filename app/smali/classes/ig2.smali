.class public final Lig2;
.super Llt0;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/List;

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:D

.field public G:J

.field public H:Z

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Lkg2;

.field public K:I

.field public d:Landroid/content/Context;

.field public e:Lay8;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lgg2;

.field public r:[D

.field public s:Lve2;

.field public t:Ldh2;

.field public u:Lxf2;

.field public v:Lp32;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/util/ArrayList;

.field public z:Lvf2;


# direct methods
.method public constructor <init>(Lkg2;Llt0;)V
    .locals 0

    iput-object p1, p0, Lig2;->J:Lkg2;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lig2;->I:Ljava/lang/Object;

    iget v1, v0, Lig2;->K:I

    const/high16 v2, -0x80000000

    or-int/2addr v1, v2

    iput v1, v0, Lig2;->K:I

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-object v1, v0, Lig2;->J:Lkg2;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v21, v0

    invoke-virtual/range {v1 .. v21}, Lkg2;->b(Landroid/content/Context;Lay8;Ljava/lang/String;Ljava/lang/String;Lgg2;I[DDJLve2;Ldh2;Lxf2;Lp32;IILjava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method
