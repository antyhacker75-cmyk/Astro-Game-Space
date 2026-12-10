.class public final synthetic Lcom/zkmnext/gamespace/internal/kq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/vp;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fj5;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/vp;Lcom/zkmnext/gamespace/internal/fj5;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/kq;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kq;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/kq;->k:Lcom/zkmnext/gamespace/internal/vp;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/kq;->l:Lcom/zkmnext/gamespace/internal/fj5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const-string v1, "Duplicated"

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/kq;->l:Lcom/zkmnext/gamespace/internal/fj5;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/kq;->k:Lcom/zkmnext/gamespace/internal/vp;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/kq;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/kq;->j:Landroid/content/Context;

    if-eqz v4, :cond_0

    sget-object v4, Lcom/zkmnext/gamespace/internal/aq;->a:Lcom/zkmnext/gamespace/internal/aq;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/vp;->a:Ljava/lang/String;

    invoke-virtual {v4, p0, v3}, Lcom/zkmnext/gamespace/internal/aq;->f(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/fj5;->i:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/zkmnext/gamespace/internal/aq;->a:Lcom/zkmnext/gamespace/internal/aq;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/vp;->a:Ljava/lang/String;

    invoke-virtual {v4, p0, v3}, Lcom/zkmnext/gamespace/internal/aq;->f(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/fj5;->i:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method
