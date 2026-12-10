.class public final synthetic Lcom/zkmnext/gamespace/internal/ia4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic k:I

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic m:I

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic o:I

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ia4;->i:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ia4;->j:Lcom/zkmnext/gamespace/internal/it1;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/ia4;->k:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ia4;->l:Lcom/zkmnext/gamespace/internal/it1;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/ia4;->m:I

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ia4;->n:Lcom/zkmnext/gamespace/internal/it1;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/ia4;->o:I

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ia4;->p:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ia4;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ia4;->j:Lcom/zkmnext/gamespace/internal/it1;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ia4;->k:I

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ia4;->l:Lcom/zkmnext/gamespace/internal/it1;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/ia4;->m:I

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ia4;->n:Lcom/zkmnext/gamespace/internal/it1;

    iget v6, p0, Lcom/zkmnext/gamespace/internal/ia4;->o:I

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ia4;->p:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/bw3;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
