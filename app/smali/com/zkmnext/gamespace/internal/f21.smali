.class public final synthetic Lcom/zkmnext/gamespace/internal/f21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJLjava/lang/String;B)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/f21;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/f21;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/f21;->k:J

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/f21;->l:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/f21;->m:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/f21;->j:Ljava/lang/Object;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/f21;->i:B

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/f21;->m:Ljava/lang/String;

    if-eq v2, v3, :cond_0

    move-object v9, v1

    check-cast v9, Lcom/zkmnext/gamespace/internal/yn1;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xd81

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/f21;->k:J

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/f21;->l:J

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/l75;->i(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v5, v1

    check-cast v5, Lcom/zkmnext/gamespace/internal/qu2;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/f21;->k:J

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/f21;->l:J

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/wp0;->n(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JJLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/f21;->k:J

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/f21;->l:J

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/f21;->m:Ljava/lang/String;

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/g10;->G(Lcom/zkmnext/gamespace/internal/sb0;JJLjava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
