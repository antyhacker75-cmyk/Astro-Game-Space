.class public final Lcom/zkmnext/gamespace/internal/li;
.super Lcom/zkmnext/gamespace/internal/l33;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/g00;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic q:I

.field public final synthetic r:B


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/g00;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;II)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/li;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/li;->k:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/li;->l:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/li;->m:Lcom/zkmnext/gamespace/internal/g00;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/li;->n:Ljava/lang/String;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/li;->o:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/li;->p:Lcom/zkmnext/gamespace/internal/lh0;

    iput p8, p0, Lcom/zkmnext/gamespace/internal/li;->q:I

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/li;->r:B

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/l33;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lcom/zkmnext/gamespace/internal/li;->q:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-byte v9, p0, Lcom/zkmnext/gamespace/internal/li;->r:B

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/li;->j:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/li;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/li;->l:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/li;->m:Lcom/zkmnext/gamespace/internal/g00;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/li;->n:Ljava/lang/String;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/li;->o:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/li;->p:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pd;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/g00;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
