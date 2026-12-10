.class public final Lcom/zkmnext/gamespace/internal/cy5;
.super Lcom/zkmnext/gamespace/internal/uk5;
.source "SourceFile"


# instance fields
.field public final synthetic e:B

.field public final f:Lcom/zkmnext/gamespace/internal/og1;

.field public final g:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/og1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/cy5;->e:B

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/uk5;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cy5;->f:Lcom/zkmnext/gamespace/internal/og1;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/cy5;->e:B

    .line 9
    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/uk5;-><init>()V

    .line 10
    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/cy5;->g:Z

    return-void
.end method
