.class public final synthetic Lcom/zkmnext/gamespace/internal/c90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/b90;

.field public final synthetic n:B

.field public final synthetic o:B


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/b90;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/c90;->i:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/c90;->j:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/c90;->k:Lcom/zkmnext/gamespace/internal/um3;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/c90;->l:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/c90;->m:Lcom/zkmnext/gamespace/internal/b90;

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/c90;->n:B

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/c90;->o:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/c90;->n:B

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v6

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/c90;->i:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/c90;->j:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/c90;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/c90;->l:Z

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/c90;->m:Lcom/zkmnext/gamespace/internal/b90;

    iget-byte v7, p0, Lcom/zkmnext/gamespace/internal/c90;->o:B

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/e10;->b(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/b90;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
