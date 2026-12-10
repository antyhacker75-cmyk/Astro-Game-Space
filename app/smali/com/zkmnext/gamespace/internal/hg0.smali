.class public final synthetic Lcom/zkmnext/gamespace/internal/hg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Z

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;II)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/hg0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hg0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/hg0;->k:Ljava/lang/Object;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/hg0;->m:I

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/hg0;->l:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZIB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/hg0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hg0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/hg0;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/hg0;->l:Z

    iput p4, p0, Lcom/zkmnext/gamespace/internal/hg0;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hg0;->j:Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/hg0;->l:Z

    iget v3, p0, Lcom/zkmnext/gamespace/internal/hg0;->m:I

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/hg0;->k:Ljava/lang/Object;

    const/4 v5, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/hg0;->i:B

    if-eqz p0, :cond_3

    if-eq p0, v5, :cond_2

    const/4 v6, 0x2

    if-eq p0, v6, :cond_1

    const/4 v6, 0x3

    if-eq p0, v6, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v5

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, v4, p1, p0, v2}, Lcom/zkmnext/gamespace/internal/vi3;->q(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    check-cast v0, Ljava/util/Set;

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v5

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, v4, v2, p1, p0}, Lcom/zkmnext/gamespace/internal/iu3;->o(Ljava/util/Set;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/ur2;

    check-cast v4, Lcom/zkmnext/gamespace/internal/um3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v5

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, v2, v4, p1, p0}, Lcom/zkmnext/gamespace/internal/kn2;->e(Lcom/zkmnext/gamespace/internal/ur2;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/ix2;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ix2;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v5

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, v4, v2, p1, p0}, Lcom/zkmnext/gamespace/internal/dq1;->b(Lcom/zkmnext/gamespace/internal/ix2;Lcom/zkmnext/gamespace/internal/ix2;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_3
    check-cast v0, Ljava/lang/String;

    check-cast v4, Lcom/zkmnext/gamespace/internal/cg0;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v5

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v0, v4, v2, p1, p0}, Lcom/zkmnext/gamespace/internal/lg0;->d(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/cg0;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method
