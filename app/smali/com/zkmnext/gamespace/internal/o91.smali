.class public final synthetic Lcom/zkmnext/gamespace/internal/o91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:B

.field public final synthetic n:B


# direct methods
.method public synthetic constructor <init>(BIIJLjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/o91;->i:B

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/o91;->j:Ljava/lang/String;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/o91;->k:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/o91;->l:Ljava/lang/Object;

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/o91;->m:B

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/o91;->n:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/o91;->m:B

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/o91;->l:Ljava/lang/Object;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/o91;->i:B

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/o91;->j:Ljava/lang/String;

    if-eqz v3, :cond_0

    check-cast v5, Ljava/lang/String;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/o91;->k:J

    iget-byte v10, p0, Lcom/zkmnext/gamespace/internal/o91;->n:B

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/e52;->s(Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    move-object v7, v5

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/o91;->k:J

    iget-byte v10, p0, Lcom/zkmnext/gamespace/internal/o91;->n:B

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/na1;->v(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v0
.end method
