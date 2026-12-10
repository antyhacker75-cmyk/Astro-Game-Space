.class public final synthetic Lcom/zkmnext/gamespace/internal/hs2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:F

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/te5;

.field public final synthetic m:B

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic o:S

.field public final synthetic p:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/it1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hs2;->i:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/hs2;->j:Ljava/lang/String;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/hs2;->k:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/hs2;->l:Lcom/zkmnext/gamespace/internal/te5;

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/hs2;->m:B

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/hs2;->n:Lcom/zkmnext/gamespace/internal/it1;

    iput-short p7, p0, Lcom/zkmnext/gamespace/internal/hs2;->o:S

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/hs2;->p:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lcom/zkmnext/gamespace/internal/hs2;->o:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hs2;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hs2;->j:Ljava/lang/String;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/hs2;->k:F

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/hs2;->l:Lcom/zkmnext/gamespace/internal/te5;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/hs2;->m:B

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/hs2;->n:Lcom/zkmnext/gamespace/internal/it1;

    iget-byte v8, p0, Lcom/zkmnext/gamespace/internal/hs2;->p:B

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/js2;->k(Ljava/lang/String;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
