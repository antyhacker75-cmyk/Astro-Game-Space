.class public final Lcom/zkmnext/gamespace/internal/ih1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/iu4;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/iu4;

.field public final b:Z

.field public final c:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/iu4;ZLcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ih1;->a:Lcom/zkmnext/gamespace/internal/iu4;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/ih1;->b:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ih1;->c:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/hh1;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/hh1;-><init>(Lcom/zkmnext/gamespace/internal/ih1;)V

    return-object v0
.end method
