.class public final Lcom/zkmnext/gamespace/internal/n15;
.super Lcom/zkmnext/gamespace/internal/zv3;
.source "SourceFile"


# instance fields
.field public final k:Lcom/zkmnext/gamespace/internal/er3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/er3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/n15;->k:Lcom/zkmnext/gamespace/internal/er3;

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/n15;->k:Lcom/zkmnext/gamespace/internal/er3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/er3;->c()V

    new-instance p0, Lcom/zkmnext/gamespace/internal/y5;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/y5;-><init>()V

    throw p0
.end method
