.class public final Lcom/zkmnext/gamespace/internal/nu0;
.super Lcom/zkmnext/gamespace/internal/o00;
.source "SourceFile"


# instance fields
.field public final synthetic B:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic C:Lcom/zkmnext/gamespace/internal/v4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/v4;)V
    .locals 1

    const/16 v0, 0x1a

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/o00;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nu0;->B:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/nu0;->C:Lcom/zkmnext/gamespace/internal/v4;

    return-void
.end method


# virtual methods
.method public final O()V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nu0;->C:Lcom/zkmnext/gamespace/internal/v4;

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi3;->q:Lcom/zkmnext/gamespace/internal/uu2;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    return-void
.end method

.method public final P()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nu0;->B:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/uu2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/uu2;-><init>(Z)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nu0;->C:Lcom/zkmnext/gamespace/internal/v4;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    return-void
.end method
