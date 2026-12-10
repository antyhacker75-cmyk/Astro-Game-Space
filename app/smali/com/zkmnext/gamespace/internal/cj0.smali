.class public abstract Lcom/zkmnext/gamespace/internal/cj0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/v31;

.field public static final b:Lcom/zkmnext/gamespace/internal/v31;

.field public static final c:Lcom/zkmnext/gamespace/internal/v31;

.field public static final d:Lcom/zkmnext/gamespace/internal/v31;

.field public static final e:Lcom/zkmnext/gamespace/internal/v31;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/v31;

    const/4 v1, 0x1

    const-string v2, "provider"

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/v31;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/cj0;->a:Lcom/zkmnext/gamespace/internal/v31;

    new-instance v0, Lcom/zkmnext/gamespace/internal/v31;

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/v31;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/cj0;->b:Lcom/zkmnext/gamespace/internal/v31;

    new-instance v0, Lcom/zkmnext/gamespace/internal/v31;

    const-string v1, "compositionLocalMap"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/v31;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/cj0;->c:Lcom/zkmnext/gamespace/internal/v31;

    new-instance v0, Lcom/zkmnext/gamespace/internal/v31;

    const-string v1, "providers"

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/v31;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/cj0;->d:Lcom/zkmnext/gamespace/internal/v31;

    new-instance v0, Lcom/zkmnext/gamespace/internal/v31;

    const-string v1, "reference"

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/v31;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/cj0;->e:Lcom/zkmnext/gamespace/internal/v31;

    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/oi0;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/oi0;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/oi0;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/oi0;-><init>(Ljava/lang/String;)V

    throw v0
.end method
