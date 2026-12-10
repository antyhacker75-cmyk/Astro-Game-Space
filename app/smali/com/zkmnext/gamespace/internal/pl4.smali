.class public abstract Lcom/zkmnext/gamespace/internal/pl4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/fr3;

.field public static final b:Lcom/zkmnext/gamespace/internal/fr3;

.field public static final c:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "normal"

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/pl4;->a:Lcom/zkmnext/gamespace/internal/fr3;

    const-string v0, "auto"

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/pl4;->b:Lcom/zkmnext/gamespace/internal/fr3;

    const-string v0, "off"

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/pl4;->c:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method
