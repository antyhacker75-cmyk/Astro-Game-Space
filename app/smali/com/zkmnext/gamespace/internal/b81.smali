.class public final synthetic Lcom/zkmnext/gamespace/internal/b81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic o:S

.field public final synthetic p:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;ZZLcom/zkmnext/gamespace/internal/it1;IIB)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/b81;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/b81;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/b81;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/b81;->l:Z

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/b81;->m:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/b81;->n:Lcom/zkmnext/gamespace/internal/it1;

    iput-short p6, p0, Lcom/zkmnext/gamespace/internal/b81;->o:S

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/b81;->p:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v1, p0, Lcom/zkmnext/gamespace/internal/b81;->o:S

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/b81;->k:Ljava/lang/Object;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/b81;->i:B

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/b81;->j:Ljava/lang/String;

    if-eqz v3, :cond_0

    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/um3;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/b81;->l:Z

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/b81;->m:Z

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/b81;->n:Lcom/zkmnext/gamespace/internal/it1;

    iget-byte v11, p0, Lcom/zkmnext/gamespace/internal/b81;->p:B

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/ig1;->p(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    check-cast v5, Ljava/lang/String;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/b81;->l:Z

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/b81;->m:Z

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/b81;->n:Lcom/zkmnext/gamespace/internal/it1;

    iget-byte v11, p0, Lcom/zkmnext/gamespace/internal/b81;->p:B

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/h81;->a(Ljava/lang/String;Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v0
.end method
