.class public final Lcom/zkmnext/gamespace/internal/zn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public constructor <init>(IILcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/zn2;->i:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/zn2;->j:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/zn2;->k:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/zkmnext/gamespace/internal/nm1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/nm1;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/zkmnext/gamespace/internal/zn2;->j:I

    iget v0, p0, Lcom/zkmnext/gamespace/internal/zn2;->i:I

    if-eq v0, p1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zn2;->k:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
