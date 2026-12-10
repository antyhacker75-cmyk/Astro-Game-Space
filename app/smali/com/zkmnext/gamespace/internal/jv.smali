.class public final synthetic Lcom/zkmnext/gamespace/internal/jv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic n:S

.field public final synthetic o:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;IIB)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/jv;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/jv;->j:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/jv;->k:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/jv;->l:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/jv;->m:Lcom/zkmnext/gamespace/internal/it1;

    iput-short p5, p0, Lcom/zkmnext/gamespace/internal/jv;->n:S

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/jv;->o:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v1, p0, Lcom/zkmnext/gamespace/internal/jv;->n:S

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/jv;->i:B

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/jv;->j:Ljava/lang/String;

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/jv;->o:B

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/jv;->m:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/jv;->l:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/jv;->k:Z

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/zk4;->n(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/jv;->o:B

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/jv;->m:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/jv;->l:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/jv;->k:Z

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/ot0;->f(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-object v0
.end method
