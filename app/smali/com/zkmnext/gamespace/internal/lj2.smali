.class public final synthetic Lcom/zkmnext/gamespace/internal/lj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/z15;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/z15;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/lj2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lj2;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/lj2;->k:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/lj2;->l:Lcom/zkmnext/gamespace/internal/z15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/lj2;->l:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/lj2;->k:Ljava/lang/String;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/lj2;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lj2;->j:Landroid/content/Context;

    if-eqz v3, :cond_0

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/hz1;->b(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/hz1;->b(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    :goto_0
    return-object v0
.end method
