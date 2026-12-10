.class public final Lcom/zkmnext/gamespace/internal/jb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/id2;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public constructor <init>(IILcom/zkmnext/gamespace/internal/id2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/jb2;->i:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/jb2;->j:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/jb2;->k:Lcom/zkmnext/gamespace/internal/id2;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/jb2;->l:Ljava/lang/String;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/jb2;->m:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/jb2;->i:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/jb2;->j:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/jb2;->k:Lcom/zkmnext/gamespace/internal/id2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/id2;->i:Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jb2;->l:Ljava/lang/String;

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jb2;->m:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
