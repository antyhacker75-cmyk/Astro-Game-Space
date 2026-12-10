.class public final Lcom/zkmnext/gamespace/internal/ii2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ii2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/ii2;->b:Ljava/lang/Object;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ii2;->c:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ii2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/wn0;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ii2;->a:B

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ii2;->b:Ljava/lang/Object;

    .line 30
    new-array p1, p2, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ii2;->c:Ljava/lang/Object;

    .line 31
    new-array p1, p2, [Lcom/zkmnext/gamespace/internal/sg5;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ii2;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/hi2;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ii2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/hi2;

    return-object p0
.end method

.method public final b(IZ)V
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ii2;->e:I

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ii2;->a()Lcom/zkmnext/gamespace/internal/hi2;

    move-result-object p1

    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ii2;->a()Lcom/zkmnext/gamespace/internal/hi2;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/hi2;->a:Ljava/lang/String;

    new-instance v0, Lcom/zkmnext/gamespace/internal/hi2;

    invoke-direct {v0, p2, p1}, Lcom/zkmnext/gamespace/internal/hi2;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ii2;->c:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ii2;->d:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
