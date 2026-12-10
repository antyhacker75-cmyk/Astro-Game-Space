.class public final synthetic Lcom/zkmnext/gamespace/internal/sg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic l:Z

.field public final synthetic m:B


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;ZIB)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/sg;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sg;->j:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sg;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/sg;->l:Z

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/sg;->m:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/sg;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x187

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v6

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/sg;->l:Z

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/sg;->j:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/sg;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-byte v7, p0, Lcom/zkmnext/gamespace/internal/sg;->m:B

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/zx4;->i(ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p2, p0, Lcom/zkmnext/gamespace/internal/sg;->m:B

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sg;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/sg;->j:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/sg;->l:Z

    invoke-static {p2, v0, p1, v2, p0}, Lcom/zkmnext/gamespace/internal/s16;->e(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)V

    :goto_0
    return-object v1
.end method
