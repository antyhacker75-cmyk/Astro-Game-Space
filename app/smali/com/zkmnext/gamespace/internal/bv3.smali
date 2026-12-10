.class public final synthetic Lcom/zkmnext/gamespace/internal/bv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/cg0;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/qy5;


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/cg0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/qy5;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/bv3;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/bv3;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/bv3;->k:Lcom/zkmnext/gamespace/internal/cg0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/bv3;->l:Landroid/content/Context;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/bv3;->m:Lcom/zkmnext/gamespace/internal/qy5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bv3;->m:Lcom/zkmnext/gamespace/internal/qy5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bv3;->l:Landroid/content/Context;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/bv3;->k:Lcom/zkmnext/gamespace/internal/cg0;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/bv3;->i:B

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/bv3;->j:Z

    if-eqz v4, :cond_1

    if-eqz p0, :cond_0

    if-eqz v3, :cond_0

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/qy5;->b:Ljava/lang/String;

    invoke-static {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/lg0;->h(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/cg0;)V

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/qy5;->h:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    if-eqz v3, :cond_2

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/qy5;->b:Ljava/lang/String;

    invoke-static {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/lg0;->h(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/cg0;)V

    goto :goto_0

    :cond_2
    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/qy5;->h:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :goto_0
    return-object v0
.end method
