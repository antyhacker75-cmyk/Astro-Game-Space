.class public final Lcom/zkmnext/gamespace/internal/co4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/yn4;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/mt1;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/co4;->i:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/co4;->j:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/en4;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/co4;->i:Lcom/zkmnext/gamespace/internal/mt1;

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
