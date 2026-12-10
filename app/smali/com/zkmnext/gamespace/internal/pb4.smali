.class public final synthetic Lcom/zkmnext/gamespace/internal/pb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:F

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:J

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;JLjava/lang/Object;IB)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/pb4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pb4;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/pb4;->k:F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/pb4;->l:Ljava/lang/Object;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/pb4;->m:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/pb4;->n:Ljava/lang/Object;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/pb4;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/pb4;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/pb4;->n:Ljava/lang/Object;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/pb4;->l:Ljava/lang/Object;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/pb4;->j:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30007

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/pb4;->m:J

    iget v6, p0, Lcom/zkmnext/gamespace/internal/pb4;->o:I

    iget v7, p0, Lcom/zkmnext/gamespace/internal/pb4;->k:F

    invoke-static/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/cw3;->d(JIFLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    check-cast v4, Ljava/lang/String;

    move-object v6, v9

    check-cast v6, Lcom/zkmnext/gamespace/internal/tv;

    move-object v9, v10

    check-cast v9, Lcom/zkmnext/gamespace/internal/um3;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/pb4;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget v5, p0, Lcom/zkmnext/gamespace/internal/pb4;->k:F

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/pb4;->m:J

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/vb4;->b(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/tv;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method
