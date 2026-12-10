.class public final synthetic Lcom/zkmnext/gamespace/internal/an2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/te5;

.field public final synthetic m:J

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/te5;JLcom/zkmnext/gamespace/internal/um3;IB)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/an2;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/an2;->j:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/an2;->k:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/an2;->l:Lcom/zkmnext/gamespace/internal/te5;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/an2;->m:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/an2;->n:Lcom/zkmnext/gamespace/internal/um3;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/an2;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/an2;->o:I

    const/4 v2, 0x1

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/an2;->i:B

    if-eqz v3, :cond_1

    iget v4, p0, Lcom/zkmnext/gamespace/internal/an2;->j:F

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    if-eq v3, v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/an2;->k:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/an2;->l:Lcom/zkmnext/gamespace/internal/te5;

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/an2;->m:J

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/an2;->n:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/yz4;->B(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/te5;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/an2;->k:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/an2;->l:Lcom/zkmnext/gamespace/internal/te5;

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/an2;->m:J

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/an2;->n:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/yz4;->B(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/te5;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget v3, p0, Lcom/zkmnext/gamespace/internal/an2;->j:F

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/an2;->k:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/an2;->l:Lcom/zkmnext/gamespace/internal/te5;

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/an2;->m:J

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/an2;->n:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/fn2;->m(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/te5;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
