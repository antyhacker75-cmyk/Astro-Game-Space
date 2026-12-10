.class public final synthetic Lcom/zkmnext/gamespace/internal/w9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/by2;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/by2;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/w9;->i:Ljava/lang/String;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/w9;->j:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/w9;->k:Lcom/zkmnext/gamespace/internal/by2;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/w9;->l:Ljava/lang/String;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/w9;->m:Ljava/lang/String;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/w9;->n:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/w9;->o:Lcom/zkmnext/gamespace/internal/it1;

    iput p8, p0, Lcom/zkmnext/gamespace/internal/w9;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/w9;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/w9;->i:Ljava/lang/String;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/w9;->j:I

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/w9;->k:Lcom/zkmnext/gamespace/internal/by2;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/w9;->l:Ljava/lang/String;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/w9;->m:Ljava/lang/String;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/w9;->n:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/w9;->o:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/ka;->g(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/by2;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
