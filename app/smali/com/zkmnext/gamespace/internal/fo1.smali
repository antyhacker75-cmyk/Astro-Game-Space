.class public final Lcom/zkmnext/gamespace/internal/fo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/fo1;->i:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/fo1;->j:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/fo1;->k:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/fo1;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/zkmnext/gamespace/internal/fo1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/fo1;->i:I

    iget v1, p1, Lcom/zkmnext/gamespace/internal/fo1;->i:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/fo1;->j:I

    iget p1, p1, Lcom/zkmnext/gamespace/internal/fo1;->j:I

    sub-int/2addr v0, p1

    :cond_0
    return v0
.end method
