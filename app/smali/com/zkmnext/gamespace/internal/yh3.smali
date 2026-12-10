.class public final synthetic Lcom/zkmnext/gamespace/internal/yh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/oh3;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:F

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/util/Map;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;ZFLcom/zkmnext/gamespace/internal/um3;ZZZLjava/lang/String;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yh3;->i:Lcom/zkmnext/gamespace/internal/oh3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yh3;->j:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/yh3;->k:Z

    iput p4, p0, Lcom/zkmnext/gamespace/internal/yh3;->l:F

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/yh3;->m:Lcom/zkmnext/gamespace/internal/um3;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/yh3;->n:Z

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/yh3;->o:Z

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/yh3;->p:Z

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/yh3;->q:Ljava/lang/String;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/yh3;->r:Ljava/util/Map;

    iput p11, p0, Lcom/zkmnext/gamespace/internal/yh3;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/yh3;->s:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yh3;->i:Lcom/zkmnext/gamespace/internal/oh3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yh3;->j:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/yh3;->k:Z

    iget v3, p0, Lcom/zkmnext/gamespace/internal/yh3;->l:F

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/yh3;->m:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/yh3;->n:Z

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/yh3;->o:Z

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/yh3;->p:Z

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/yh3;->q:Ljava/lang/String;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/yh3;->r:Ljava/util/Map;

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/bi3;->a(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;ZFLcom/zkmnext/gamespace/internal/um3;ZZZLjava/lang/String;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
