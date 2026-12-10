.class public final synthetic Lcom/zkmnext/gamespace/internal/xu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/pp5;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp5;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/xu;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xu;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xu;->k:Lcom/zkmnext/gamespace/internal/pp5;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/xu;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/xu;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/xu;->k:Lcom/zkmnext/gamespace/internal/pp5;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/xu;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xu;->j:Landroid/content/Context;

    if-eqz v3, :cond_0

    invoke-static {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/pd;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp5;Lcom/zkmnext/gamespace/internal/fr3;)V

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/zkmnext/gamespace/internal/vu;->a:Lcom/zkmnext/gamespace/internal/vu;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/pp5;->f:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/pp5;->d:Ljava/lang/String;

    :cond_1
    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/vu;->d(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/pd;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp5;Lcom/zkmnext/gamespace/internal/fr3;)V

    :goto_0
    return-object v0
.end method
