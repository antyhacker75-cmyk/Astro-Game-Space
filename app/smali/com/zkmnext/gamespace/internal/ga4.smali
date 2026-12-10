.class public final synthetic Lcom/zkmnext/gamespace/internal/ga4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/um3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JJJLcom/zkmnext/gamespace/internal/um3;B)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/ga4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ga4;->j:Ljava/util/List;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/ga4;->k:J

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/ga4;->l:J

    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/ga4;->m:J

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ga4;->n:Lcom/zkmnext/gamespace/internal/um3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x1

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/ga4;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ga4;->j:Ljava/util/List;

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/ga4;->k:J

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/ga4;->l:J

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/ga4;->m:J

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/ga4;->n:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/bw3;->a(Ljava/util/List;JJJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/ga4;->k:J

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/ga4;->l:J

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/ga4;->m:J

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/ga4;->n:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/bw3;->b(Ljava/util/List;JJJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
