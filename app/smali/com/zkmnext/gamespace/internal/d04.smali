.class public final Lcom/zkmnext/gamespace/internal/d04;
.super Lcom/zkmnext/gamespace/internal/qw3;
.source "SourceFile"


# instance fields
.field public final h:Lcom/zkmnext/gamespace/internal/pf;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/pf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d04;->h:Lcom/zkmnext/gamespace/internal/pf;

    return-void
.end method


# virtual methods
.method public final C()Lcom/zkmnext/gamespace/internal/qg4;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d04;->h:Lcom/zkmnext/gamespace/internal/pf;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/pf;->h()Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p0

    return-object p0
.end method
