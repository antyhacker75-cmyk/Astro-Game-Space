.class public final synthetic Lcom/zkmnext/gamespace/internal/ja1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:B


# direct methods
.method public synthetic constructor <init>(BIJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ja1;->i:B

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ja1;->j:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/ja1;->k:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ja1;->l:Ljava/lang/Object;

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ja1;->m:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/ja1;->j:Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/ja1;->m:B

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/ja1;->l:Ljava/lang/Object;

    const/4 v4, 0x1

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/ja1;->i:B

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_0

    move-object v5, v10

    check-cast v5, Ljava/lang/String;

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/ja1;->k:J

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/fm5;->j(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v5, v10

    check-cast v5, Ljava/util/List;

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/ja1;->k:J

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/vf1;->e(Ljava/util/List;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    check-cast v10, Ljava/lang/String;

    move-object v9, v8

    check-cast v9, Lcom/zkmnext/gamespace/internal/qu2;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v5

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/ja1;->k:J

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/na1;->x(IJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    :goto_0
    return-object v1
.end method
