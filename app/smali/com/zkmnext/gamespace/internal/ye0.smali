.class public final synthetic Lcom/zkmnext/gamespace/internal/ye0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ut1;

.field public final synthetic l:B

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/lh0;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ye0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ye0;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ye0;->k:Lcom/zkmnext/gamespace/internal/ut1;

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/ye0;->l:B

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/ye0;->m:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLcom/zkmnext/gamespace/internal/it1;I)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ye0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ye0;->j:Z

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/ye0;->m:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ye0;->k:Lcom/zkmnext/gamespace/internal/ut1;

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/ye0;->l:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/ye0;->l:B

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ye0;->k:Lcom/zkmnext/gamespace/internal/ut1;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/ye0;->m:Z

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/ye0;->i:B

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/ye0;->j:Z

    if-eqz v4, :cond_0

    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lcom/zkmnext/gamespace/internal/zx4;->q(ZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    check-cast v2, Lcom/zkmnext/gamespace/internal/lh0;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2, v3}, Lcom/zkmnext/gamespace/internal/q00;->k(ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v0
.end method
