.class public final Lcom/zkmnext/gamespace/internal/m75;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/z15;

.field public final b:Lcom/zkmnext/gamespace/internal/fr3;

.field public final c:Lcom/zkmnext/gamespace/internal/fr3;

.field public final d:Lcom/zkmnext/gamespace/internal/fr3;

.field public final e:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/m75;->a:Lcom/zkmnext/gamespace/internal/z15;

    const-string v0, "cards"

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/or2;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/m75;->b:Lcom/zkmnext/gamespace/internal/fr3;

    const-string v1, "tiles"

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/or2;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/m75;->c:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/or2;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/m75;->d:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/or2;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m75;->e:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m75;->a:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    return-void
.end method
