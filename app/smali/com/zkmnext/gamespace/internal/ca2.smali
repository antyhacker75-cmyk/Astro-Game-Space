.class public final synthetic Lcom/zkmnext/gamespace/internal/ca2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ra1;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/nd2;

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ra1;Ljava/util/List;Lcom/zkmnext/gamespace/internal/nd2;ILjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;B)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/ca2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ca2;->j:Lcom/zkmnext/gamespace/internal/ra1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ca2;->k:Ljava/util/List;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ca2;->l:Lcom/zkmnext/gamespace/internal/nd2;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/ca2;->m:I

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ca2;->n:Ljava/lang/String;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ca2;->o:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const v1, 0x30001

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/ca2;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ca2;->j:Lcom/zkmnext/gamespace/internal/ra1;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ca2;->k:Ljava/util/List;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ca2;->l:Lcom/zkmnext/gamespace/internal/nd2;

    iget v6, p0, Lcom/zkmnext/gamespace/internal/ca2;->m:I

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ca2;->n:Ljava/lang/String;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/ca2;->o:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/pa2;->s(Lcom/zkmnext/gamespace/internal/ra1;Ljava/util/List;Lcom/zkmnext/gamespace/internal/nd2;ILjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ca2;->k:Ljava/util/List;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ca2;->l:Lcom/zkmnext/gamespace/internal/nd2;

    iget v6, p0, Lcom/zkmnext/gamespace/internal/ca2;->m:I

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ca2;->n:Ljava/lang/String;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/ca2;->o:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/pa2;->s(Lcom/zkmnext/gamespace/internal/ra1;Ljava/util/List;Lcom/zkmnext/gamespace/internal/nd2;ILjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
