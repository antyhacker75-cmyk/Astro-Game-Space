.class public final synthetic Lcom/zkmnext/gamespace/internal/is;
.super Lcom/zkmnext/gamespace/internal/yt1;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V
    .locals 1

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/is;->i:B

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/is;->j:Landroid/content/Context;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/is;->k:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/is;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/is;->m:Lcom/zkmnext/gamespace/internal/fr3;

    const-string p4, "GcTemplateEditor$commit(Landroid/content/Context;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V"

    const/4 p5, 0x0

    const/4 p1, 0x0

    const-class p2, Lcom/zkmnext/gamespace/internal/vy2;

    const-string p3, "commit"

    invoke-direct/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/yt1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/is;->j:Landroid/content/Context;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/is;->k:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/is;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/is;->m:Lcom/zkmnext/gamespace/internal/fr3;

    const-string p4, "GcTemplateEditor$commit(Landroid/content/Context;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V"

    const/4 p5, 0x0

    const/4 p1, 0x0

    const-class p2, Lcom/zkmnext/gamespace/internal/vy2;

    const-string p3, "commit"

    invoke-direct/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/yt1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/is;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/is;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/is;->k:Ljava/lang/String;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/is;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/is;->j:Landroid/content/Context;

    if-eqz v4, :cond_0

    invoke-static {p0, v2, v1, v3}, Lcom/zkmnext/gamespace/internal/ms;->f(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v2, v1, v3}, Lcom/zkmnext/gamespace/internal/ms;->f(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method
