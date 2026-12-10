.class public final synthetic Lcom/zkmnext/gamespace/internal/r15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/r15;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r15;->j:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/r15;->k:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r15;->j:Lcom/zkmnext/gamespace/internal/it1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/r15;->k:Lcom/zkmnext/gamespace/internal/it1;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/r15;->i:B

    if-eqz p0, :cond_5

    const/4 v3, 0x1

    if-eq p0, v3, :cond_4

    check-cast p1, Lcom/zkmnext/gamespace/internal/fu;

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/eu;

    if-nez p0, :cond_6

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/du;

    if-eqz p0, :cond_0

    move-object v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/du;

    iget-byte v4, v4, Lcom/zkmnext/gamespace/internal/du;->a:B

    invoke-static {v4, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v3

    goto :goto_0

    :cond_0
    move v3, p0

    :goto_0
    if-eqz v3, :cond_1

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/du;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/du;->a:B

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_2
    if-eqz p0, :cond_3

    if-eqz v2, :cond_6

    invoke-interface {v2, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/cu;

    if-nez p0, :cond_6

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    return-object v1
.end method
