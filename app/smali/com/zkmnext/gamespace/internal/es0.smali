.class public final synthetic Lcom/zkmnext/gamespace/internal/es0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/or0;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/pa3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic m:Z

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic p:S

.field public final synthetic q:B


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/or0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/pa3;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/es0;->i:Lcom/zkmnext/gamespace/internal/or0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/es0;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/es0;->k:Lcom/zkmnext/gamespace/internal/pa3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/es0;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/es0;->m:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/es0;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/es0;->o:Lcom/zkmnext/gamespace/internal/xs1;

    iput-short p8, p0, Lcom/zkmnext/gamespace/internal/es0;->p:S

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/es0;->q:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lcom/zkmnext/gamespace/internal/es0;->p:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/es0;->i:Lcom/zkmnext/gamespace/internal/or0;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/es0;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/es0;->k:Lcom/zkmnext/gamespace/internal/pa3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/es0;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/es0;->m:Z

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/es0;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/es0;->o:Lcom/zkmnext/gamespace/internal/xs1;

    iget-byte v9, p0, Lcom/zkmnext/gamespace/internal/es0;->q:B

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/ls0;->b(Lcom/zkmnext/gamespace/internal/or0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/pa3;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
