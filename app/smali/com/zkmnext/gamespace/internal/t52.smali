.class public final synthetic Lcom/zkmnext/gamespace/internal/t52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:S


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qy5;Lcom/zkmnext/gamespace/internal/mt1;I)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/t52;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/t52;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/t52;->l:Ljava/lang/Object;

    iput-short p3, p0, Lcom/zkmnext/gamespace/internal/t52;->n:S

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/t52;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/t52;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/t52;->k:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/t52;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/t52;->m:Ljava/lang/String;

    iput-short p5, p0, Lcom/zkmnext/gamespace/internal/t52;->n:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v1, p0, Lcom/zkmnext/gamespace/internal/t52;->n:S

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/t52;->l:Ljava/lang/Object;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/t52;->i:B

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/t52;->j:Ljava/lang/Object;

    if-eqz v3, :cond_0

    check-cast v4, Lcom/zkmnext/gamespace/internal/qy5;

    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p0

    invoke-static {v4, v2, p1, p0}, Lcom/zkmnext/gamespace/internal/l75;->m(Lcom/zkmnext/gamespace/internal/qy5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/t52;->k:Z

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/t52;->m:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/rr1;->m(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
