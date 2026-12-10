.class public final synthetic Lcom/zkmnext/gamespace/internal/jb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:B


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/jb1;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/jb1;->j:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/jb1;->k:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/jb1;->l:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/jb1;->m:Ljava/lang/Object;

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/jb1;->n:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/jb1;->m:Ljava/lang/Object;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/jb1;->l:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/jb1;->k:Ljava/lang/Object;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/jb1;->i:B

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/jb1;->j:Ljava/lang/Object;

    if-eqz v4, :cond_0

    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/by2;

    check-cast v8, Ljava/lang/String;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x61b7

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/jb1;->n:B

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/hq5;->l(Ljava/lang/String;Ljava/lang/String;ILcom/zkmnext/gamespace/internal/by2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v4, v5

    check-cast v4, Ljava/util/List;

    move-object v5, v3

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v7, v8

    check-cast v7, Lcom/zkmnext/gamespace/internal/um3;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-byte v10, p0, Lcom/zkmnext/gamespace/internal/jb1;->n:B

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/wp0;->s(Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v0
.end method
