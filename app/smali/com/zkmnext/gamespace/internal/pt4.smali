.class public abstract Lcom/zkmnext/gamespace/internal/pt4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final B:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final C:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final D:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final E:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final F:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final G:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final H:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final I:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final J:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final K:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final L:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final M:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final N:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final O:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final P:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final Q:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final R:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final S:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final a:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final b:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final c:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final d:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final e:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final f:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final g:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final h:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final i:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final j:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final k:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final l:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final m:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final n:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final o:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final p:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final q:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final r:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final s:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final t:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final u:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final v:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final w:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final x:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final y:Lcom/zkmnext/gamespace/internal/rt4;

.field public static final z:Lcom/zkmnext/gamespace/internal/rt4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/zkmnext/gamespace/internal/ao4;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ao4;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/rt4;

    const-string v2, "ContentDescription"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/mt1;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/pt4;->a:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    const/4 v1, 0x0

    const-string v2, "StateDescription"

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->b:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    const-string v2, "ProgressBarRangeInfo"

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->c:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ot4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ot4;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/rt4;

    const-string v2, "PaneTitle"

    invoke-direct {v1, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/mt1;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/pt4;->d:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    const/4 v1, 0x0

    const-string v2, "SelectableGroup"

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->e:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    const-string v2, "CollectionInfo"

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->f:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    const-string v2, "CollectionItemInfo"

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->g:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    const-string v2, "Heading"

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->h:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    const-string v2, "TextEntryKey"

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->i:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    const-string v2, "Disabled"

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->j:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    const-string v2, "LiveRegion"

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->k:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    const-string v2, "Focused"

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->l:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    const-string v2, "IsContainer"

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->m:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    const-string v1, "IsTraversalGroup"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->n:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    const-string v1, "IsSensitiveData"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->o:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ao4;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/ao4;-><init>(B)V

    const-string v2, "InvisibleToUser"

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/mt1;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->p:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ao4;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/ao4;-><init>(B)V

    const-string v2, "HideFromAccessibility"

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/mt1;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->q:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ot4;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/ot4;-><init>(B)V

    const-string v2, "ContentType"

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/mt1;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->r:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ot4;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/ot4;-><init>(B)V

    const-string v2, "ContentDataType"

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/mt1;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->s:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ot4;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/ot4;-><init>(B)V

    const-string v2, "FillableData"

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/mt1;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->t:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ao4;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/ao4;-><init>(B)V

    const-string v2, "TraversalIndex"

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/mt1;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->u:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    const/4 v1, 0x0

    const-string v2, "HorizontalScrollAxisRange"

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->v:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    const-string v2, "VerticalScrollAxisRange"

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->w:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ao4;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ao4;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/rt4;

    const-string v2, "IsPopup"

    invoke-direct {v1, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/mt1;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/pt4;->x:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ao4;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ao4;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/rt4;

    const-string v2, "IsDialog"

    invoke-direct {v1, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/mt1;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/pt4;->y:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ao4;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ao4;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/rt4;

    const-string v2, "Role"

    invoke-direct {v1, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/mt1;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/pt4;->z:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ao4;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/ao4;-><init>(B)V

    const-string v2, "TestTag"

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/mt1;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->A:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ao4;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/ao4;-><init>(B)V

    const-string v2, "LinkTestMarker"

    invoke-direct {v0, v2, v4, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/mt1;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->B:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ao4;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ao4;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/rt4;

    const-string v2, "Text"

    invoke-direct {v1, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/mt1;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/pt4;->C:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    const-string v1, "TextSubstitution"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->D:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    const-string v1, "IsShowingTextSubstitution"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->E:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    const/4 v1, 0x0

    const-string v2, "InputText"

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->F:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    const-string v2, "EditableText"

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->G:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    const-string v2, "TextSelectionRange"

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->H:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    const-string v2, "TextCompositionRange"

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->I:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    const-string v2, "ImeAction"

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->J:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    const-string v2, "Selected"

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->K:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    const-string v2, "ToggleableState"

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->L:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    const-string v2, "InputTextSuggestionState"

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->M:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    const-string v2, "Password"

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->N:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    const-string v2, "Error"

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->O:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    const-string v1, "IndexForKey"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->P:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    const-string v1, "IsEditable"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->Q:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    const-string v1, "MaxTextLength"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->R:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ao4;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/ao4;-><init>(B)V

    const-string v2, "Shape"

    invoke-direct {v0, v2, v4, v1}, Lcom/zkmnext/gamespace/internal/rt4;-><init>(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/mt1;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/pt4;->S:Lcom/zkmnext/gamespace/internal/rt4;

    return-void
.end method
