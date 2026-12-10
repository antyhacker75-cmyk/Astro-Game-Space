.class public final Lcom/zkmnext/gamespace/internal/js;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/jy0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/js;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/js;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/js;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/js;->d:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/js;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/js;->e:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/js;->d:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/js;->c:Ljava/lang/Object;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/js;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/js;->b:Ljava/lang/Object;

    if-eqz v3, :cond_1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ja3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ej2;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xd4;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/xd4;->setActive(Z)V

    :cond_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast p0, Landroid/content/Context;

    check-cast v2, Ljava/lang/String;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p0, v1, v0, v2}, Lcom/zkmnext/gamespace/internal/ms;->f(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
