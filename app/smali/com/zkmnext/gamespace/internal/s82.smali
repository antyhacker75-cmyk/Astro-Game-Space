.class public final synthetic Lcom/zkmnext/gamespace/internal/s82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/z15;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/s82;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/s82;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/s82;->k:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/s82;->l:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/s82;->m:Lcom/zkmnext/gamespace/internal/z15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/s82;->m:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/s82;->l:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/s82;->k:Lcom/zkmnext/gamespace/internal/z15;

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/s82;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/s82;->j:Landroid/content/Context;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_2

    if-eqz p2, :cond_1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/m22;->b(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v4, p2}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->m(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_0

    move p0, v1

    :cond_0
    invoke-virtual {v3, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/m22;->D(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v4, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    :goto_0
    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_3

    :cond_2
    if-eqz p2, :cond_4

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/m22;->b(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v4, p2}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->m(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_3

    move p0, v1

    goto :goto_1

    :cond_3
    add-int/lit8 p0, p0, 0x1

    :goto_1
    invoke-virtual {v3, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_2

    :cond_4
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/m22;->D(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v4, p0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    :goto_2
    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    :goto_3
    return-object v0
.end method
