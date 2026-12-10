.class public final Lcom/zkmnext/gamespace/internal/z35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/rm0;
.implements Lcom/zkmnext/gamespace/internal/fo0;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/p3;

.field public final j:Lcom/zkmnext/gamespace/internal/wn0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/p3;Lcom/zkmnext/gamespace/internal/wn0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z35;->i:Lcom/zkmnext/gamespace/internal/p3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/z35;->j:Lcom/zkmnext/gamespace/internal/wn0;

    return-void
.end method


# virtual methods
.method public final getCallerFrame()Lcom/zkmnext/gamespace/internal/fo0;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z35;->i:Lcom/zkmnext/gamespace/internal/p3;

    return-object p0
.end method

.method public final getContext()Lcom/zkmnext/gamespace/internal/wn0;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z35;->j:Lcom/zkmnext/gamespace/internal/wn0;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z35;->i:Lcom/zkmnext/gamespace/internal/p3;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/rm0;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
