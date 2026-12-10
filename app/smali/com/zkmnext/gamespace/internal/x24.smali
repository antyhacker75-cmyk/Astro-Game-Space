.class public final Lcom/zkmnext/gamespace/internal/x24;
.super Landroidx/compose/foundation/lazy/layout/b;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/an;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ot1;Lcom/zkmnext/gamespace/internal/it1;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/an;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/an;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sw2;

    const/16 v2, 0x1c

    invoke-direct {v1, p1, p2, v2}, Lcom/zkmnext/gamespace/internal/sw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p3, v1}, Lcom/zkmnext/gamespace/internal/an;->a(ILcom/zkmnext/gamespace/internal/c73;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/x24;->a:Lcom/zkmnext/gamespace/internal/an;

    return-void
.end method


# virtual methods
.method public final b()Lcom/zkmnext/gamespace/internal/an;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x24;->a:Lcom/zkmnext/gamespace/internal/an;

    return-object p0
.end method
