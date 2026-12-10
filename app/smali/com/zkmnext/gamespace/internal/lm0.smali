.class public final synthetic Lcom/zkmnext/gamespace/internal/lm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:B


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/lm0;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/lm0;->j:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/lm0;->k:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/lm0;->l:Ljava/lang/Object;

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/lm0;->m:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/lm0;->l:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/lm0;->j:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/lm0;->k:Ljava/lang/Object;

    const/4 v4, 0x1

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/lm0;->i:B

    if-eqz v5, :cond_2

    if-eq v5, v4, :cond_1

    const/4 v6, 0x2

    if-eq v5, v6, :cond_0

    check-cast v3, Ljava/lang/String;

    check-cast v2, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/lm0;->m:B

    or-int/2addr p0, v4

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v3, v2, v7, p1, p0}, Lcom/zkmnext/gamespace/internal/fm5;->d(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v5, v2

    check-cast v5, Lcom/zkmnext/gamespace/internal/qu2;

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-byte v10, p0, Lcom/zkmnext/gamespace/internal/lm0;->m:B

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/lb2;->h(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_1
    check-cast v3, Lcom/zkmnext/gamespace/internal/ra1;

    move-object v4, v7

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    move-object v5, v2

    check-cast v5, Lcom/zkmnext/gamespace/internal/um3;

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x31

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget-byte v8, p0, Lcom/zkmnext/gamespace/internal/lm0;->m:B

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/wp0;->p(Lcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_2
    move-object v5, v2

    check-cast v5, Lcom/zkmnext/gamespace/internal/um3;

    move-object v6, v3

    check-cast v6, Lcom/zkmnext/gamespace/internal/jm0;

    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-byte v10, p0, Lcom/zkmnext/gamespace/internal/lm0;->m:B

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/nm0;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jm0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v0
.end method
