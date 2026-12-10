.class public abstract Lcom/zkmnext/gamespace/internal/lh2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "Top lift"

    const-string v5, "Top lower"

    const-string v0, "Rotate left"

    const-string v1, "Rotate right"

    const-string v2, "Left lift"

    const-string v3, "Right lift"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/lh2;->a:Ljava/util/List;

    const-string v4, "\u21e7"

    const-string v5, "\u21e9"

    const-string v0, "\u21b6"

    const-string v1, "\u21b7"

    const-string v2, "\u21e6"

    const-string v3, "\u21e8"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    return-void
.end method
