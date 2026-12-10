.class public final Lcom/zkmnext/gamespace/internal/k41;
.super Lcom/zkmnext/gamespace/internal/xa4;
.source "SourceFile"


# instance fields
.field public final n:Lcom/zkmnext/gamespace/internal/p41;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/p41;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/xa4;-><init>(Lcom/zkmnext/gamespace/internal/p41;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k41;->n:Lcom/zkmnext/gamespace/internal/p41;

    return-void
.end method


# virtual methods
.method public final b(JJLjava/lang/String;)Lcom/zkmnext/gamespace/internal/bh5;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/k41;->n:Lcom/zkmnext/gamespace/internal/p41;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/zkmnext/gamespace/internal/p41;->m:Lcom/zkmnext/gamespace/internal/o41;

    return-object p0
.end method
