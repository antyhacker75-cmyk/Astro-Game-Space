.class public final Lcom/zkmnext/gamespace/internal/ik5;
.super Lcom/zkmnext/gamespace/internal/gk5;
.source "SourceFile"


# instance fields
.field public final l:Lcom/zkmnext/gamespace/internal/nb0;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/nb0;)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/gk5;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ik5;->l:Lcom/zkmnext/gamespace/internal/nb0;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/gk5;->k:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, Lcom/zkmnext/gamespace/internal/gk5;->k:I

    new-instance v1, Lcom/zkmnext/gamespace/internal/nq3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/gk5;->i:[Ljava/lang/Object;

    aget-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v2, v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ik5;->l:Lcom/zkmnext/gamespace/internal/nb0;

    invoke-direct {v1, p0, v3, v0}, Lcom/zkmnext/gamespace/internal/nq3;-><init>(Lcom/zkmnext/gamespace/internal/nb0;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
