.class public final Lcom/zkmnext/gamespace/internal/op5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/op5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/xu5;->f(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/zw2;->c(Landroid/graphics/Insets;)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/op5;->b:Ljava/lang/Object;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/xu5;->u(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/zw2;->c(Landroid/graphics/Insets;)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/op5;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ab4;Lcom/zkmnext/gamespace/internal/j8;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/op5;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/op5;->b:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/op5;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 30
    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/op5;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/op5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/op5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/o45;Lcom/zkmnext/gamespace/internal/zs5;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/op5;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/j8;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ch;

    const/16 v2, 0xe

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/zkmnext/gamespace/internal/ch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/nu4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/nu4;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/o45;I)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/op5;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/j8;

    new-instance v1, Lcom/zkmnext/gamespace/internal/m55;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/op5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ab4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2, p2}, Lcom/zkmnext/gamespace/internal/m55;-><init>(Lcom/zkmnext/gamespace/internal/ab4;Lcom/zkmnext/gamespace/internal/o45;ZI)V

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/nu4;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/nu4;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/op5;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bounds{lower="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/op5;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/zw2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " upper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/op5;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/zw2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
