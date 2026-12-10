.class public final synthetic Lcom/zkmnext/gamespace/internal/fq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/vp;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/vp;Ljava/lang/String;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/fq;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fq;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/fq;->k:Lcom/zkmnext/gamespace/internal/vp;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/fq;->l:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/fq;->l:Ljava/lang/String;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/fq;->k:Lcom/zkmnext/gamespace/internal/vp;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/fq;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fq;->j:Landroid/content/Context;

    if-eqz v4, :cond_0

    sget-object v4, Lcom/zkmnext/gamespace/internal/aq;->a:Lcom/zkmnext/gamespace/internal/aq;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/vp;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/zkmnext/gamespace/internal/xp;

    invoke-direct {v5, v3, v2, v1}, Lcom/zkmnext/gamespace/internal/xp;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    invoke-virtual {v4, p0, v5}, Lcom/zkmnext/gamespace/internal/aq;->r(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/ns;

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/zkmnext/gamespace/internal/aq;->a:Lcom/zkmnext/gamespace/internal/aq;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/vp;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/zkmnext/gamespace/internal/xp;

    invoke-direct {v5, v3, v2, v1}, Lcom/zkmnext/gamespace/internal/xp;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    invoke-virtual {v4, p0, v5}, Lcom/zkmnext/gamespace/internal/aq;->r(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/ns;

    :goto_0
    return-object v0
.end method
