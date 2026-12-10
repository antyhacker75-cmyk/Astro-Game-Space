.class public final Lcom/zkmnext/gamespace/internal/bb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/fr3;
.implements Lcom/zkmnext/gamespace/internal/do0;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/fr3;

.field public final j:Lcom/zkmnext/gamespace/internal/wn0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/wn0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bb4;->i:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/bb4;->j:Lcom/zkmnext/gamespace/internal/wn0;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bb4;->i:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lcom/zkmnext/gamespace/internal/wn0;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bb4;->j:Lcom/zkmnext/gamespace/internal/wn0;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bb4;->i:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-void
.end method
