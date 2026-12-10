.class public final synthetic Lcom/zkmnext/gamespace/internal/g33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/mt1;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/lh0;


# direct methods
.method public synthetic constructor <init>(FFFLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/g33;->i:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/g33;->j:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/g33;->k:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/g33;->l:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/g33;->m:Lcom/zkmnext/gamespace/internal/lh0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6001

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v6

    iget v0, p0, Lcom/zkmnext/gamespace/internal/g33;->i:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/g33;->j:F

    iget v2, p0, Lcom/zkmnext/gamespace/internal/g33;->k:F

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/g33;->l:Lcom/zkmnext/gamespace/internal/mt1;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/g33;->m:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/h33;->a(FFFLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
