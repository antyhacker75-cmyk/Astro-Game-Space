.class public final synthetic Lcom/zkmnext/gamespace/internal/be1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:J

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(BJJLjava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/be1;->i:B

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/be1;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/be1;->k:J

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/be1;->l:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/be1;->j:Ljava/lang/Object;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/be1;->i:B

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    move-object v8, v1

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/be1;->k:J

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/be1;->l:J

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/e82;->i(JJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/be1;->k:J

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/be1;->l:J

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/fm5;->a(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    check-cast v1, Ljava/lang/String;

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x1b1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/be1;->k:J

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/be1;->l:J

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/jf1;->c(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
