.class public final Lcom/zkmnext/gamespace/internal/d70;
.super Lcom/zkmnext/gamespace/internal/o00;
.source "SourceFile"


# instance fields
.field public final B:Lcom/zkmnext/gamespace/internal/uz3;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x15

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/o00;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/uz3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/uz3;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    return-void
.end method


# virtual methods
.method public final Z(Lcom/zkmnext/gamespace/internal/qs;Lcom/zkmnext/gamespace/internal/d15;Lcom/zkmnext/gamespace/internal/ai4;Lcom/zkmnext/gamespace/internal/rz3;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d70;->B:Lcom/zkmnext/gamespace/internal/uz3;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/uz3;->k0(Lcom/zkmnext/gamespace/internal/qs;Lcom/zkmnext/gamespace/internal/d15;Lcom/zkmnext/gamespace/internal/ai4;Lcom/zkmnext/gamespace/internal/rz3;)V

    return-void
.end method
