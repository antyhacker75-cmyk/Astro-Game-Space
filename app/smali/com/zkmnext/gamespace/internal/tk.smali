.class public final enum Lcom/zkmnext/gamespace/internal/tk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum i:Lcom/zkmnext/gamespace/internal/tk;

.field public static final enum j:Lcom/zkmnext/gamespace/internal/tk;

.field public static final enum k:Lcom/zkmnext/gamespace/internal/tk;

.field public static final enum l:Lcom/zkmnext/gamespace/internal/tk;

.field public static final enum m:Lcom/zkmnext/gamespace/internal/tk;

.field public static final enum n:Lcom/zkmnext/gamespace/internal/tk;

.field public static final enum o:Lcom/zkmnext/gamespace/internal/tk;

.field public static final synthetic p:[Lcom/zkmnext/gamespace/internal/tk;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/zkmnext/gamespace/internal/tk;

    const-string v1, "Paragraph"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/tk;->i:Lcom/zkmnext/gamespace/internal/tk;

    new-instance v1, Lcom/zkmnext/gamespace/internal/tk;

    const-string v2, "Span"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/tk;->j:Lcom/zkmnext/gamespace/internal/tk;

    new-instance v2, Lcom/zkmnext/gamespace/internal/tk;

    const-string v3, "VerbatimTts"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/tk;->k:Lcom/zkmnext/gamespace/internal/tk;

    new-instance v3, Lcom/zkmnext/gamespace/internal/tk;

    const-string v4, "Url"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/zkmnext/gamespace/internal/tk;->l:Lcom/zkmnext/gamespace/internal/tk;

    new-instance v4, Lcom/zkmnext/gamespace/internal/tk;

    const-string v5, "Link"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/zkmnext/gamespace/internal/tk;->m:Lcom/zkmnext/gamespace/internal/tk;

    new-instance v5, Lcom/zkmnext/gamespace/internal/tk;

    const-string v6, "Clickable"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/zkmnext/gamespace/internal/tk;->n:Lcom/zkmnext/gamespace/internal/tk;

    new-instance v6, Lcom/zkmnext/gamespace/internal/tk;

    const-string v7, "String"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/zkmnext/gamespace/internal/tk;->o:Lcom/zkmnext/gamespace/internal/tk;

    filled-new-array/range {v0 .. v6}, [Lcom/zkmnext/gamespace/internal/tk;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/tk;->p:[Lcom/zkmnext/gamespace/internal/tk;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/tk;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/tk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/tk;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/tk;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/tk;->p:[Lcom/zkmnext/gamespace/internal/tk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/tk;

    return-object v0
.end method
