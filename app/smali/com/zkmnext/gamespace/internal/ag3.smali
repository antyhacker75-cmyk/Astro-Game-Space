.class public final Lcom/zkmnext/gamespace/internal/ag3;
.super Lcom/zkmnext/gamespace/internal/pn5;
.source "SourceFile"


# instance fields
.field public final C:Lcom/zkmnext/gamespace/internal/v4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/v4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ag3;->C:Lcom/zkmnext/gamespace/internal/v4;

    return-void
.end method


# virtual methods
.method public final E0(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ag3;->C:Lcom/zkmnext/gamespace/internal/v4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/y4;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/y4;->E0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "Launcher has not been initialized"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
