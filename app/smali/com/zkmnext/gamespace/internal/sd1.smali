.class public final synthetic Lcom/zkmnext/gamespace/internal/sd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/sd1;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/sd1;->j:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sd1;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/sd1;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/sd1;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/sd1;->n:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x1

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/sd1;->i:B

    iget v3, p0, Lcom/zkmnext/gamespace/internal/sd1;->j:I

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/sd1;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/sd1;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/sd1;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/sd1;->n:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/vd1;->a(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/sd1;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/sd1;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/sd1;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/sd1;->n:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/vd1;->a(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
