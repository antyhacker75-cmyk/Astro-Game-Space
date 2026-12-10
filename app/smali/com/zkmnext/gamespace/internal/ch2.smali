.class public final synthetic Lcom/zkmnext/gamespace/internal/ch2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/op2;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/op2;Lcom/zkmnext/gamespace/internal/z15;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/ch2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ch2;->j:Lcom/zkmnext/gamespace/internal/op2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ch2;->k:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ch2;->l:Landroid/content/Context;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ch2;->m:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ch2;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ch2;->l:Landroid/content/Context;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ch2;->k:Lcom/zkmnext/gamespace/internal/z15;

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/ch2;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch2;->j:Lcom/zkmnext/gamespace/internal/op2;

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/op2;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, v1

    if-ge v5, p0, :cond_0

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    goto :goto_0

    :cond_0
    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/jh2;->d(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/op2;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, v1

    if-ge v5, p0, :cond_2

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    goto :goto_0

    :cond_2
    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/jh2;->d(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;)V

    :goto_0
    return-object v0
.end method
