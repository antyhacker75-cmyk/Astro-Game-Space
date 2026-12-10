.class public final synthetic Lcom/zkmnext/gamespace/internal/uw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/t64;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/t64;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uw1;->i:Lcom/zkmnext/gamespace/internal/t64;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/uw1;->j:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/uw1;->k:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/uw1;->l:I

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/zkmnext/gamespace/internal/s64;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/uw1;->j:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/uw1;->k:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/uw1;->l:I

    sub-int/2addr v0, v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/uw1;->i:Lcom/zkmnext/gamespace/internal/t64;

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, v0}, Lcom/zkmnext/gamespace/internal/s64;->m(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
