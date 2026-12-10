.class public abstract Lcom/zkmnext/gamespace/internal/mp2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/fr3;

.field public static final b:Lcom/zkmnext/gamespace/internal/fr3;

.field public static c:I

.field public static final d:Lcom/zkmnext/gamespace/internal/j25;

.field public static final e:Lcom/zkmnext/gamespace/internal/j25;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/mp2;->a:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/mp2;->b:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/j25;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/j25;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/mp2;->d:Lcom/zkmnext/gamespace/internal/j25;

    new-instance v0, Lcom/zkmnext/gamespace/internal/j25;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/j25;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/mp2;->e:Lcom/zkmnext/gamespace/internal/j25;

    return-void
.end method
