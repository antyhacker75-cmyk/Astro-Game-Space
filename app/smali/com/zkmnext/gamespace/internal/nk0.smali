.class public final synthetic Lcom/zkmnext/gamespace/internal/nk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/te5;

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(FLcom/zkmnext/gamespace/internal/te5;IZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/nk0;->i:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/nk0;->j:Lcom/zkmnext/gamespace/internal/te5;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/nk0;->k:I

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/nk0;->l:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/nk0;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/nk0;->n:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/zkmnext/gamespace/internal/st4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/fc4;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/nk0;->i:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/nk0;->j:Lcom/zkmnext/gamespace/internal/te5;

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/aw3;->t(Ljava/lang/Comparable;Lcom/zkmnext/gamespace/internal/te5;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v4, p0, Lcom/zkmnext/gamespace/internal/nk0;->k:I

    invoke-direct {v0, v1, v4, v7}, Lcom/zkmnext/gamespace/internal/fc4;-><init>(FILcom/zkmnext/gamespace/internal/te5;)V

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/qt4;->j(Lcom/zkmnext/gamespace/internal/st4;Lcom/zkmnext/gamespace/internal/fc4;)V

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/nk0;->l:Z

    if-eqz v0, :cond_0

    new-instance v2, Lcom/zkmnext/gamespace/internal/l9;

    const/4 v3, 0x1

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/nk0;->n:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/nk0;->m:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/l9;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2}, Lcom/zkmnext/gamespace/internal/qt4;->i(Lcom/zkmnext/gamespace/internal/st4;Lcom/zkmnext/gamespace/internal/it1;)V

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
