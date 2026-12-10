.class public final Lcom/zkmnext/gamespace/internal/py2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/zkmnext/gamespace/internal/c73;


# direct methods
.method public constructor <init>(IILcom/zkmnext/gamespace/internal/c73;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/py2;->a:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/py2;->b:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/py2;->c:Lcom/zkmnext/gamespace/internal/c73;

    if-gez p1, :cond_0

    const-string p0, "startIndex should be >= 0"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/fw2;->a(Ljava/lang/String;)V

    :cond_0
    if-gtz p2, :cond_1

    const-string p0, "size should be > 0"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/fw2;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
