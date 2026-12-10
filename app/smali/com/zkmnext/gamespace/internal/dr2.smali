.class public final synthetic Lcom/zkmnext/gamespace/internal/dr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:S

.field public final synthetic p:B


# direct methods
.method public synthetic constructor <init>(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/um3;I)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/dr2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/dr2;->j:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/dr2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/dr2;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/dr2;->m:Ljava/lang/Object;

    iput-short p5, p0, Lcom/zkmnext/gamespace/internal/dr2;->o:S

    return-void
.end method

.method public synthetic constructor <init>(FLjava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/dr2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/dr2;->j:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/dr2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/dr2;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/dr2;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/dr2;->n:Ljava/lang/Object;

    iput-short p6, p0, Lcom/zkmnext/gamespace/internal/dr2;->o:S

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/dr2;->p:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/oo1;Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/um3;Ljava/util/Set;I)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/dr2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dr2;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/dr2;->l:Ljava/lang/Object;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/dr2;->j:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/dr2;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/dr2;->n:Ljava/lang/Object;

    iput-short p6, p0, Lcom/zkmnext/gamespace/internal/dr2;->o:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/dr2;->n:Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v1, p0, Lcom/zkmnext/gamespace/internal/dr2;->o:S

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/dr2;->m:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/dr2;->l:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/dr2;->k:Ljava/lang/Object;

    const/4 v2, 0x1

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/dr2;->i:B

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_0

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v5, Lcom/zkmnext/gamespace/internal/te5;

    check-cast v6, Lcom/zkmnext/gamespace/internal/um3;

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget v3, p0, Lcom/zkmnext/gamespace/internal/dr2;->j:F

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/pq0;->g(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v3, v4

    check-cast v3, Lcom/zkmnext/gamespace/internal/oo1;

    move-object v4, v5

    check-cast v4, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v7, Ljava/util/Set;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget v5, p0, Lcom/zkmnext/gamespace/internal/dr2;->j:F

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/ep1;->d(Lcom/zkmnext/gamespace/internal/oo1;Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/um3;Ljava/util/Set;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    check-cast v4, Ljava/lang/String;

    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget v3, p0, Lcom/zkmnext/gamespace/internal/dr2;->j:F

    iget-byte v10, p0, Lcom/zkmnext/gamespace/internal/dr2;->p:B

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/nr2;->k(FLjava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v0
.end method
