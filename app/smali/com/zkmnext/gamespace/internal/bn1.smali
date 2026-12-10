.class public abstract Lcom/zkmnext/gamespace/internal/bn1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lcom/zkmnext/gamespace/internal/lu0;

.field public static final j:Lcom/zkmnext/gamespace/internal/kc2;

.field public static final k:Lcom/zkmnext/gamespace/internal/kc2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/lu0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/bn1;->i:Lcom/zkmnext/gamespace/internal/lu0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/kc2;

    const-string v1, "sans-serif"

    const-string v2, "FontFamily.SansSerif"

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/kc2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/bn1;->j:Lcom/zkmnext/gamespace/internal/kc2;

    new-instance v0, Lcom/zkmnext/gamespace/internal/kc2;

    const-string v1, "monospace"

    const-string v2, "FontFamily.Monospace"

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/kc2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/bn1;->k:Lcom/zkmnext/gamespace/internal/kc2;

    return-void
.end method
