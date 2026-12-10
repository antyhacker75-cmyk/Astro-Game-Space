.class public final synthetic Lcom/zkmnext/gamespace/internal/wp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/td5;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/td5;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/wp5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wp5;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wp5;->k:Lcom/zkmnext/gamespace/internal/td5;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/wp5;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wp5;->j:Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/wp5;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/wp5;->k:Lcom/zkmnext/gamespace/internal/td5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/wp5;->i:B

    if-eqz p0, :cond_4

    const/4 v4, 0x1

    if-eq p0, v4, :cond_3

    const/4 v4, 0x2

    if-eq p0, v4, :cond_2

    const/4 v4, 0x3

    if-eq p0, v4, :cond_1

    const/4 v4, 0x4

    if-eq p0, v4, :cond_0

    invoke-static {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/fm5;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/td5;Lcom/zkmnext/gamespace/internal/fr3;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/fm5;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/td5;Lcom/zkmnext/gamespace/internal/fr3;)V

    goto :goto_0

    :cond_1
    invoke-static {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/fm5;->f(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/td5;Lcom/zkmnext/gamespace/internal/fr3;)V

    goto :goto_0

    :cond_2
    invoke-static {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/fm5;->f(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/td5;Lcom/zkmnext/gamespace/internal/fr3;)V

    goto :goto_0

    :cond_3
    invoke-static {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/fm5;->f(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/td5;Lcom/zkmnext/gamespace/internal/fr3;)V

    goto :goto_0

    :cond_4
    invoke-static {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/fm5;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/td5;Lcom/zkmnext/gamespace/internal/fr3;)V

    :goto_0
    return-object v1
.end method
