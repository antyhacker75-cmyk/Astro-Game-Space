.class public final synthetic Lcom/zkmnext/gamespace/internal/tm2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:J

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:S

.field public final synthetic p:B


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;IIB)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/tm2;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/tm2;->j:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/tm2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/tm2;->l:Ljava/lang/Object;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/tm2;->m:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/tm2;->n:Ljava/lang/Object;

    iput-short p7, p0, Lcom/zkmnext/gamespace/internal/tm2;->o:S

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/tm2;->p:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/tm2;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v2, p0, Lcom/zkmnext/gamespace/internal/tm2;->o:S

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/tm2;->n:Ljava/lang/Object;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/tm2;->l:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tm2;->k:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/zkmnext/gamespace/internal/qy5;

    move-object v4, v5

    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    check-cast v8, Lcom/zkmnext/gamespace/internal/hm4;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget v5, p0, Lcom/zkmnext/gamespace/internal/tm2;->j:F

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/tm2;->m:J

    iget-byte v11, p0, Lcom/zkmnext/gamespace/internal/tm2;->p:B

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/l75;->a(Lcom/zkmnext/gamespace/internal/qy5;Lcom/zkmnext/gamespace/internal/mt1;FJLcom/zkmnext/gamespace/internal/hm4;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v5, Lcom/zkmnext/gamespace/internal/te5;

    check-cast v8, Lcom/zkmnext/gamespace/internal/um3;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget v3, p0, Lcom/zkmnext/gamespace/internal/tm2;->j:F

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/tm2;->m:J

    iget-byte v11, p0, Lcom/zkmnext/gamespace/internal/tm2;->p:B

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/fn2;->l(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/te5;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v1
.end method
