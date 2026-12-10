.class public final enum Lcom/zkmnext/gamespace/internal/h14;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum k:Lcom/zkmnext/gamespace/internal/h14;

.field public static final enum l:Lcom/zkmnext/gamespace/internal/h14;

.field public static final enum m:Lcom/zkmnext/gamespace/internal/h14;

.field public static final enum n:Lcom/zkmnext/gamespace/internal/h14;

.field public static final enum o:Lcom/zkmnext/gamespace/internal/h14;

.field public static final enum p:Lcom/zkmnext/gamespace/internal/h14;

.field public static final enum q:Lcom/zkmnext/gamespace/internal/h14;

.field public static final enum r:Lcom/zkmnext/gamespace/internal/h14;

.field public static final synthetic s:[Lcom/zkmnext/gamespace/internal/h14;


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:B


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/zkmnext/gamespace/internal/h14;

    const/4 v1, 0x0

    const-string v2, "Characters"

    const-string v3, "CHARACTER"

    invoke-direct {v0, v1, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/h14;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/h14;->k:Lcom/zkmnext/gamespace/internal/h14;

    new-instance v1, Lcom/zkmnext/gamespace/internal/h14;

    const/4 v2, 0x1

    const-string v3, "Companion bundles"

    const-string v4, "COMPANION"

    invoke-direct {v1, v2, v2, v4, v3}, Lcom/zkmnext/gamespace/internal/h14;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/h14;->l:Lcom/zkmnext/gamespace/internal/h14;

    new-instance v2, Lcom/zkmnext/gamespace/internal/h14;

    const/4 v3, 0x2

    const-string v4, "MTP dialogs"

    const-string v5, "MTP"

    invoke-direct {v2, v3, v3, v5, v4}, Lcom/zkmnext/gamespace/internal/h14;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/h14;->m:Lcom/zkmnext/gamespace/internal/h14;

    new-instance v3, Lcom/zkmnext/gamespace/internal/h14;

    const/4 v4, 0x3

    const-string v5, "Barrage nameplates"

    const-string v6, "BARRAGE"

    invoke-direct {v3, v4, v4, v6, v5}, Lcom/zkmnext/gamespace/internal/h14;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/zkmnext/gamespace/internal/h14;->n:Lcom/zkmnext/gamespace/internal/h14;

    new-instance v4, Lcom/zkmnext/gamespace/internal/h14;

    const/4 v5, 0x4

    const-string v6, "Scenes"

    const-string v7, "SCENE"

    invoke-direct {v4, v5, v5, v7, v6}, Lcom/zkmnext/gamespace/internal/h14;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/zkmnext/gamespace/internal/h14;->o:Lcom/zkmnext/gamespace/internal/h14;

    new-instance v5, Lcom/zkmnext/gamespace/internal/h14;

    const/4 v6, 0x5

    const-string v7, "Music"

    const-string v8, "MUSIC"

    invoke-direct {v5, v6, v6, v8, v7}, Lcom/zkmnext/gamespace/internal/h14;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/zkmnext/gamespace/internal/h14;->p:Lcom/zkmnext/gamespace/internal/h14;

    new-instance v6, Lcom/zkmnext/gamespace/internal/h14;

    const/4 v7, 0x6

    const-string v8, "Magisk modules"

    const-string v9, "MODULE"

    invoke-direct {v6, v7, v7, v9, v8}, Lcom/zkmnext/gamespace/internal/h14;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/zkmnext/gamespace/internal/h14;->q:Lcom/zkmnext/gamespace/internal/h14;

    new-instance v7, Lcom/zkmnext/gamespace/internal/h14;

    const/4 v8, 0x7

    const-string v9, "Other packs"

    const-string v10, "OTHER"

    invoke-direct {v7, v8, v8, v10, v9}, Lcom/zkmnext/gamespace/internal/h14;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/zkmnext/gamespace/internal/h14;->r:Lcom/zkmnext/gamespace/internal/h14;

    filled-new-array/range {v0 .. v7}, [Lcom/zkmnext/gamespace/internal/h14;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/h14;->s:[Lcom/zkmnext/gamespace/internal/h14;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/h14;->i:Ljava/lang/String;

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/h14;->j:B

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/h14;
    .locals 1

    const-class v0, Lcom/zkmnext/gamespace/internal/h14;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/h14;

    return-object p0
.end method

.method public static values()[Lcom/zkmnext/gamespace/internal/h14;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/h14;->s:[Lcom/zkmnext/gamespace/internal/h14;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/h14;

    return-object v0
.end method
