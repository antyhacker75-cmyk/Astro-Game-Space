.class public final synthetic Lcom/zkmnext/gamespace/internal/i81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic n:F

.field public final synthetic o:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i81;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/i81;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/i81;->k:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/i81;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/i81;->m:Lcom/zkmnext/gamespace/internal/it1;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/i81;->n:F

    iput p7, p0, Lcom/zkmnext/gamespace/internal/i81;->o:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6c01

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/i81;->i:Ljava/util/List;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/i81;->j:Ljava/lang/String;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/i81;->k:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/i81;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/i81;->m:Lcom/zkmnext/gamespace/internal/it1;

    iget v5, p0, Lcom/zkmnext/gamespace/internal/i81;->n:F

    iget v6, p0, Lcom/zkmnext/gamespace/internal/i81;->o:F

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/y00;->g(Ljava/util/List;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;FFLcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
