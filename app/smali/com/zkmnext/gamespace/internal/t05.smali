.class public final synthetic Lcom/zkmnext/gamespace/internal/t05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/t64;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/t64;

.field public final synthetic m:I

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/xg4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/t64;IILcom/zkmnext/gamespace/internal/t64;ILcom/zkmnext/gamespace/internal/xg4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/t05;->i:Lcom/zkmnext/gamespace/internal/t64;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/t05;->j:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/t05;->k:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/t05;->l:Lcom/zkmnext/gamespace/internal/t64;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/t05;->m:I

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/t05;->n:Lcom/zkmnext/gamespace/internal/xg4;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/t05;->i:Lcom/zkmnext/gamespace/internal/t64;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/t05;->j:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/t05;->k:I

    invoke-static {p1, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/t05;->n:Lcom/zkmnext/gamespace/internal/xg4;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/t05;->l:Lcom/zkmnext/gamespace/internal/t64;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/t05;->m:I

    invoke-static {p1, v1, p0, v0}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
