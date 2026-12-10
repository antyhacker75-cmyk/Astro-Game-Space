.class public final synthetic Lcom/zkmnext/gamespace/internal/xf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic n:I

.field public final synthetic o:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/lh0;IIB)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/xf;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xf;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xf;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/xf;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/xf;->m:Lcom/zkmnext/gamespace/internal/lh0;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/xf;->n:I

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/xf;->o:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/xf;->n:I

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/xf;->l:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/xf;->k:Ljava/lang/Object;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/xf;->i:B

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/xf;->j:Ljava/lang/Object;

    if-eqz v4, :cond_0

    move-object v4, v5

    check-cast v4, Lcom/zkmnext/gamespace/internal/zb0;

    move-object v5, v3

    check-cast v5, Lcom/zkmnext/gamespace/internal/cw4;

    check-cast v6, Lcom/zkmnext/gamespace/internal/co5;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/xf;->m:Lcom/zkmnext/gamespace/internal/lh0;

    iget-byte v10, p0, Lcom/zkmnext/gamespace/internal/xf;->o:B

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/ui3;->c(Lcom/zkmnext/gamespace/internal/zb0;Lcom/zkmnext/gamespace/internal/cw4;Lcom/zkmnext/gamespace/internal/co5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    move-object v4, v5

    check-cast v4, Lcom/zkmnext/gamespace/internal/o84;

    move-object v5, v3

    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/p84;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/xf;->m:Lcom/zkmnext/gamespace/internal/lh0;

    iget-byte v10, p0, Lcom/zkmnext/gamespace/internal/xf;->o:B

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/dg;->a(Lcom/zkmnext/gamespace/internal/o84;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/p84;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v0
.end method
