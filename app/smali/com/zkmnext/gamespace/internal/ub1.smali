.class public final synthetic Lcom/zkmnext/gamespace/internal/ub1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ub1;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ub1;->j:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/ub1;->k:Z

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ub1;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ub1;->l:I

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/ub1;->k:Z

    const/4 v2, 0x0

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/ub1;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ub1;->j:Ljava/lang/Object;

    if-eqz v3, :cond_1

    check-cast p0, Lcom/zkmnext/gamespace/internal/t64;

    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/t64;->i:I

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p1, p0, v0, v2, v1}, Lcom/zkmnext/gamespace/internal/s64;->i(Lcom/zkmnext/gamespace/internal/t64;IIF)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1

    :cond_1
    move-object v3, p0

    check-cast v3, Landroid/view/View;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x1f

    if-lt p0, p1, :cond_3

    if-nez v1, :cond_2

    move v0, v2

    :cond_2
    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/wb1;->d(Landroid/view/View;I)V

    :cond_3
    new-instance p0, Lcom/zkmnext/gamespace/internal/b5;

    const/4 p1, 0x7

    invoke-direct {p0, v3, p1}, Lcom/zkmnext/gamespace/internal/b5;-><init>(Ljava/lang/Object;B)V

    :goto_1
    return-object p0
.end method
