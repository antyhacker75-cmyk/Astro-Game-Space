.class public final synthetic Lcom/zkmnext/gamespace/internal/o62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/j5;

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/j5;Landroid/content/Context;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/o62;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/o62;->j:Lcom/zkmnext/gamespace/internal/j5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/o62;->k:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x0

    const-string v2, "Install and start the selected ADB manager first."

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/o62;->k:Landroid/content/Context;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/o62;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o62;->j:Lcom/zkmnext/gamespace/internal/j5;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/zkmnext/gamespace/internal/b1;->a:Ljava/util/List;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j5;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/y0;

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/b1;->e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/y0;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v1}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/zkmnext/gamespace/internal/b1;->a:Ljava/util/List;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j5;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/y0;

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/b1;->e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/y0;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v1}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :cond_1
    :goto_0
    return-object v0
.end method
