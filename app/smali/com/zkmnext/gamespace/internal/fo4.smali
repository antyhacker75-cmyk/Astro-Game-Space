.class public final synthetic Lcom/zkmnext/gamespace/internal/fo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:B

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/ru5;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/lh0;


# direct methods
.method public synthetic constructor <init>(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ru5;Lcom/zkmnext/gamespace/internal/lh0;B)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/fo4;->i:B

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/fo4;->j:B

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/fo4;->k:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/fo4;->l:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/fo4;->m:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/fo4;->n:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/fo4;->o:Lcom/zkmnext/gamespace/internal/ru5;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/fo4;->p:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x1

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/fo4;->i:B

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/fo4;->j:B

    if-eqz v2, :cond_0

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/fo4;->k:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/fo4;->l:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/fo4;->m:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/fo4;->n:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/fo4;->o:Lcom/zkmnext/gamespace/internal/ru5;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/fo4;->p:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/cw3;->b(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ru5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_0
    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/fo4;->o:Lcom/zkmnext/gamespace/internal/ru5;

    check-cast v8, Lcom/zkmnext/gamespace/internal/kr3;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v2, 0x2

    if-eq p2, v2, :cond_1

    move p2, v1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {v10, p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v11, 0x0

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/fo4;->k:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/fo4;->l:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/fo4;->m:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/fo4;->n:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/fo4;->p:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/cw3;->b(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ru5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    return-object v0
.end method
