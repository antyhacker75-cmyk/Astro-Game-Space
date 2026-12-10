.class public final Lcom/zkmnext/gamespace/internal/xx3;
.super Lcom/zkmnext/gamespace/internal/dt3;
.source "SourceFile"


# instance fields
.field public final c:Lcom/zkmnext/gamespace/internal/ah;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/sw2;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ah;

    new-instance v1, Lcom/zkmnext/gamespace/internal/a5;

    const/16 v2, 0x8

    invoke-direct {v1, p1, v2}, Lcom/zkmnext/gamespace/internal/a5;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Lcom/zkmnext/gamespace/internal/a5;)V

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ah;->b(Lcom/zkmnext/gamespace/internal/dt3;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/xx3;->c:Lcom/zkmnext/gamespace/internal/ah;

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    return-void
.end method
