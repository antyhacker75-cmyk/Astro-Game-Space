.class public final synthetic Lcom/zkmnext/gamespace/internal/tb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:S

.field public final synthetic p:B


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/rj5;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/lh1;I)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/tb1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tb1;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/tb1;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/tb1;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/tb1;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/tb1;->n:Ljava/lang/Object;

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/tb1;->p:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/tb1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tb1;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/tb1;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/tb1;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/tb1;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/tb1;->n:Ljava/lang/Object;

    iput-short p6, p0, Lcom/zkmnext/gamespace/internal/tb1;->o:S

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/tb1;->p:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/tb1;->n:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/tb1;->k:Ljava/lang/Object;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/tb1;->i:B

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/tb1;->j:Ljava/lang/Object;

    if-eqz v3, :cond_0

    move-object v3, v4

    check-cast v3, Lcom/zkmnext/gamespace/internal/tj5;

    move-object v4, v2

    check-cast v4, Lcom/zkmnext/gamespace/internal/rj5;

    check-cast v7, Lcom/zkmnext/gamespace/internal/lh1;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/tb1;->p:B

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/tb1;->l:Ljava/lang/Object;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/tb1;->m:Ljava/lang/Object;

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/s16;->f(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/rj5;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v3, v4

    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v4, v2

    check-cast v4, Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/tb1;->l:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/tb1;->m:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/lh0;

    check-cast v7, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lcom/zkmnext/gamespace/internal/tb1;->o:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-byte v10, p0, Lcom/zkmnext/gamespace/internal/tb1;->p:B

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/wb1;->a(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v0
.end method
