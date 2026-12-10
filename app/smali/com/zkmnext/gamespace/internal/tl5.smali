.class public final synthetic Lcom/zkmnext/gamespace/internal/tl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:B

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:J

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(BIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/tl5;->i:B

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/tl5;->j:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/tl5;->k:Ljava/lang/Object;

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/tl5;->l:B

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/tl5;->m:Ljava/lang/Object;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/tl5;->n:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/tl5;->o:J

    iput-boolean p9, p0, Lcom/zkmnext/gamespace/internal/tl5;->p:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/tl5;->m:Ljava/lang/Object;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/tl5;->n:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/tl5;->k:Ljava/lang/Object;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/tl5;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/tl5;->j:Ljava/lang/Object;

    if-eqz v2, :cond_0

    move-object v2, v3

    check-cast v2, Lcom/zkmnext/gamespace/internal/rr2;

    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/yc2;

    move-object v5, v6

    check-cast v5, Lcom/zkmnext/gamespace/internal/r45;

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x180001

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/tl5;->l:B

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/tl5;->o:J

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/tl5;->p:Z

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/nz5;->p(Lcom/zkmnext/gamespace/internal/rr2;Lcom/zkmnext/gamespace/internal/yc2;ILcom/zkmnext/gamespace/internal/r45;JZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    move-object v5, v9

    check-cast v5, Lcom/zkmnext/gamespace/internal/by2;

    check-cast v6, Ljava/lang/String;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x1861b7

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/tl5;->l:B

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/tl5;->o:J

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/tl5;->p:Z

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/yl5;->l(Ljava/lang/String;Ljava/lang/String;ILcom/zkmnext/gamespace/internal/by2;Ljava/lang/String;JZLcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
