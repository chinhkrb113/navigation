.class public abstract Ly47;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lb57;

.field public static final B:Lb57;

.field public static final C:Lb57;

.field public static final D:Lb57;

.field public static final E:Lb57;

.field public static final F:Lb57;

.field public static final G:Lb57;

.field public static final H:Lb57;

.field public static final I:Lb57;

.field public static final J:Lb57;

.field public static final K:Lb57;

.field public static final L:Lb57;

.field public static final M:Lb57;

.field public static final N:Lb57;

.field public static final O:Lb57;

.field public static final P:Lb57;

.field public static final a:Lb57;

.field public static final b:Lb57;

.field public static final c:Lb57;

.field public static final d:Lb57;

.field public static final e:Lb57;

.field public static final f:Lb57;

.field public static final g:Lb57;

.field public static final h:Lb57;

.field public static final i:Lb57;

.field public static final j:Lb57;

.field public static final k:Lb57;

.field public static final l:Lb57;

.field public static final m:Lb57;

.field public static final n:Lb57;

.field public static final o:Lb57;

.field public static final p:Lb57;

.field public static final q:Lb57;

.field public static final r:Lb57;

.field public static final s:Lb57;

.field public static final t:Lb57;

.field public static final u:Lb57;

.field public static final v:Lb57;

.field public static final w:Lb57;

.field public static final x:Lb57;

.field public static final y:Lb57;

.field public static final z:Lb57;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lx47;->c:Lx47;

    new-instance v1, Lb57;

    const-string v2, "ContentDescription"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v0}, Lb57;-><init>(Ljava/lang/String;ZLbu1;)V

    sput-object v1, Ly47;->a:Lb57;

    new-instance v0, Lb57;

    const-string v1, "StateDescription"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lb57;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly47;->b:Lb57;

    new-instance v0, Lb57;

    const-string v1, "ProgressBarRangeInfo"

    invoke-direct {v0, v1, v2}, Lb57;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly47;->c:Lb57;

    sget-object v0, Lx47;->t:Lx47;

    new-instance v1, Lb57;

    const-string v4, "PaneTitle"

    invoke-direct {v1, v4, v3, v0}, Lb57;-><init>(Ljava/lang/String;ZLbu1;)V

    sput-object v1, Ly47;->d:Lb57;

    new-instance v0, Lb57;

    const-string v1, "SelectableGroup"

    invoke-direct {v0, v1, v2}, Lb57;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly47;->e:Lb57;

    new-instance v0, Lb57;

    const-string v1, "CollectionInfo"

    invoke-direct {v0, v1, v2}, Lb57;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly47;->f:Lb57;

    new-instance v0, Lb57;

    const-string v1, "CollectionItemInfo"

    invoke-direct {v0, v1, v2}, Lb57;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly47;->g:Lb57;

    new-instance v0, Lb57;

    const-string v1, "Heading"

    invoke-direct {v0, v1, v2}, Lb57;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly47;->h:Lb57;

    new-instance v0, Lb57;

    const-string v1, "Disabled"

    invoke-direct {v0, v1, v2}, Lb57;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly47;->i:Lb57;

    new-instance v0, Lb57;

    const-string v1, "LiveRegion"

    invoke-direct {v0, v1, v2}, Lb57;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly47;->j:Lb57;

    new-instance v0, Lb57;

    const-string v1, "Focused"

    invoke-direct {v0, v1, v2}, Lb57;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly47;->k:Lb57;

    new-instance v0, Lb57;

    const-string v1, "IsContainer"

    invoke-direct {v0, v1, v2}, Lb57;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly47;->l:Lb57;

    new-instance v0, Lb57;

    const-string v1, "IsTraversalGroup"

    invoke-direct {v0, v1}, Lb57;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly47;->m:Lb57;

    new-instance v0, Lb57;

    const-string v1, "IsSensitiveData"

    invoke-direct {v0, v1}, Lb57;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly47;->n:Lb57;

    new-instance v0, Lb57;

    const-string v1, "InvisibleToUser"

    sget-object v4, Lx47;->g:Lx47;

    invoke-direct {v0, v1, v4}, Lb57;-><init>(Ljava/lang/String;Lbu1;)V

    sput-object v0, Ly47;->o:Lb57;

    new-instance v0, Lb57;

    const-string v1, "HideFromAccessibility"

    sget-object v4, Lx47;->f:Lx47;

    invoke-direct {v0, v1, v4}, Lb57;-><init>(Ljava/lang/String;Lbu1;)V

    sput-object v0, Ly47;->p:Lb57;

    new-instance v0, Lb57;

    const-string v1, "ContentType"

    sget-object v4, Lx47;->d:Lx47;

    invoke-direct {v0, v1, v4}, Lb57;-><init>(Ljava/lang/String;Lbu1;)V

    sput-object v0, Ly47;->q:Lb57;

    new-instance v0, Lb57;

    const-string v1, "ContentDataType"

    sget-object v4, Lx47;->b:Lx47;

    invoke-direct {v0, v1, v4}, Lb57;-><init>(Ljava/lang/String;Lbu1;)V

    sput-object v0, Ly47;->r:Lb57;

    new-instance v0, Lb57;

    const-string v1, "FillableData"

    sget-object v4, Lx47;->e:Lx47;

    invoke-direct {v0, v1, v4}, Lb57;-><init>(Ljava/lang/String;Lbu1;)V

    sput-object v0, Ly47;->s:Lb57;

    new-instance v0, Lb57;

    const-string v1, "TraversalIndex"

    sget-object v4, Lx47;->y:Lx47;

    invoke-direct {v0, v1, v4}, Lb57;-><init>(Ljava/lang/String;Lbu1;)V

    sput-object v0, Ly47;->t:Lb57;

    new-instance v0, Lb57;

    const-string v1, "HorizontalScrollAxisRange"

    invoke-direct {v0, v1, v2}, Lb57;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly47;->u:Lb57;

    new-instance v0, Lb57;

    const-string v1, "VerticalScrollAxisRange"

    invoke-direct {v0, v1, v2}, Lb57;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly47;->v:Lb57;

    sget-object v0, Lx47;->r:Lx47;

    new-instance v1, Lb57;

    const-string v4, "IsPopup"

    invoke-direct {v1, v4, v3, v0}, Lb57;-><init>(Ljava/lang/String;ZLbu1;)V

    sput-object v1, Ly47;->w:Lb57;

    sget-object v0, Lx47;->h:Lx47;

    new-instance v1, Lb57;

    const-string v4, "IsDialog"

    invoke-direct {v1, v4, v3, v0}, Lb57;-><init>(Ljava/lang/String;ZLbu1;)V

    sput-object v1, Ly47;->x:Lb57;

    sget-object v0, Lx47;->u:Lx47;

    new-instance v1, Lb57;

    const-string v4, "Role"

    invoke-direct {v1, v4, v3, v0}, Lb57;-><init>(Ljava/lang/String;ZLbu1;)V

    sput-object v1, Ly47;->y:Lb57;

    new-instance v0, Lb57;

    const-string v1, "TestTag"

    sget-object v4, Lx47;->w:Lx47;

    invoke-direct {v0, v1, v2, v4}, Lb57;-><init>(Ljava/lang/String;ZLbu1;)V

    sput-object v0, Ly47;->z:Lb57;

    new-instance v0, Lb57;

    const-string v1, "LinkTestMarker"

    sget-object v4, Lx47;->s:Lx47;

    invoke-direct {v0, v1, v2, v4}, Lb57;-><init>(Ljava/lang/String;ZLbu1;)V

    sput-object v0, Ly47;->A:Lb57;

    sget-object v0, Lx47;->x:Lx47;

    new-instance v1, Lb57;

    const-string v4, "Text"

    invoke-direct {v1, v4, v3, v0}, Lb57;-><init>(Ljava/lang/String;ZLbu1;)V

    sput-object v1, Ly47;->B:Lb57;

    new-instance v0, Lb57;

    const-string v1, "TextSubstitution"

    invoke-direct {v0, v1}, Lb57;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly47;->C:Lb57;

    new-instance v0, Lb57;

    const-string v1, "IsShowingTextSubstitution"

    invoke-direct {v0, v1}, Lb57;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly47;->D:Lb57;

    new-instance v0, Lb57;

    const-string v1, "InputText"

    invoke-direct {v0, v1, v2}, Lb57;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly47;->E:Lb57;

    new-instance v0, Lb57;

    const-string v1, "EditableText"

    invoke-direct {v0, v1, v2}, Lb57;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly47;->F:Lb57;

    new-instance v0, Lb57;

    const-string v1, "TextSelectionRange"

    invoke-direct {v0, v1, v2}, Lb57;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly47;->G:Lb57;

    new-instance v0, Lb57;

    const-string v1, "ImeAction"

    invoke-direct {v0, v1, v2}, Lb57;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly47;->H:Lb57;

    new-instance v0, Lb57;

    const-string v1, "Selected"

    invoke-direct {v0, v1, v2}, Lb57;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly47;->I:Lb57;

    new-instance v0, Lb57;

    const-string v1, "ToggleableState"

    invoke-direct {v0, v1, v2}, Lb57;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly47;->J:Lb57;

    new-instance v0, Lb57;

    const-string v1, "Password"

    invoke-direct {v0, v1, v2}, Lb57;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly47;->K:Lb57;

    new-instance v0, Lb57;

    const-string v1, "Error"

    invoke-direct {v0, v1, v2}, Lb57;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly47;->L:Lb57;

    new-instance v0, Lb57;

    const-string v1, "IndexForKey"

    invoke-direct {v0, v1}, Lb57;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly47;->M:Lb57;

    new-instance v0, Lb57;

    const-string v1, "IsEditable"

    invoke-direct {v0, v1}, Lb57;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly47;->N:Lb57;

    new-instance v0, Lb57;

    const-string v1, "MaxTextLength"

    invoke-direct {v0, v1}, Lb57;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly47;->O:Lb57;

    new-instance v0, Lb57;

    const-string v1, "Shape"

    sget-object v3, Lx47;->v:Lx47;

    invoke-direct {v0, v1, v2, v3}, Lb57;-><init>(Ljava/lang/String;ZLbu1;)V

    sput-object v0, Ly47;->P:Lb57;

    return-void
.end method
