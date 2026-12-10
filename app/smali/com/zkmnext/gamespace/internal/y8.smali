.class public final synthetic Lcom/zkmnext/gamespace/internal/y8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;ZB)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/y8;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/y8;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/y8;->k:Landroid/content/Context;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/y8;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/y8;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/y8;->n:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/y8;->n:Z

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/y8;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/y8;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/y8;->k:Landroid/content/Context;

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/y8;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/y8;->j:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {p0, v4, v3, v2, v1}, Lcom/zkmnext/gamespace/internal/ka;->b(Ljava/lang/String;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Z)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v4, v3, v2, v1}, Lcom/zkmnext/gamespace/internal/ka;->b(Ljava/lang/String;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Z)V

    :goto_0
    return-object v0
.end method
